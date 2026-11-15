.class final Lorg/apache/xmlbeans/impl/store/Saver$TextReader;
.super Ljava/io/Reader;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Saver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextReader"
.end annotation


# instance fields
.field private _closed:Z

.field private _locale:Lorg/apache/xmlbeans/impl/store/Locale;

.field private _textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;


# direct methods
.method public constructor <init>(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;-><init>(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/apache/xmlbeans/impl/store/Cur;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_closed:Z

    .line 18
    .line 19
    return-void
.end method

.method private checkClosed()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_closed:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "Reader has been closed"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_closed:Z

    .line 3
    .line 4
    return-void
.end method

.method public read()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->checkClosed()V

    .line 2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Locale;->noSync()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Locale;->enter()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;->read()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 6
    throw v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    monitor-enter v0

    .line 8
    :try_start_1
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/store/Locale;->enter()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;->read()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 10
    :try_start_3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 11
    monitor-exit v0

    return v1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception v1

    .line 12
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 13
    throw v1

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public read([C)I
    .locals 4

    .line 15
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->checkClosed()V

    .line 16
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Locale;->noSync()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Locale;->enter()V

    .line 18
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, p1

    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;->read([CII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 20
    throw p1

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    monitor-enter v0

    .line 22
    :try_start_1
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/store/Locale;->enter()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    if-nez p1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    array-length v3, p1

    :goto_1
    invoke-virtual {v2, p1, v1, v3}, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;->read([CII)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    :try_start_3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 25
    monitor-exit v0

    return p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 26
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 27
    throw p1

    .line 28
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public read([CII)I
    .locals 2

    .line 29
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->checkClosed()V

    .line 30
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Locale;->noSync()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Locale;->enter()V

    .line 32
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;->read([CII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 34
    throw p1

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    monitor-enter v0

    .line 36
    :try_start_1
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/store/Locale;->enter()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_textSaver:Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;

    invoke-virtual {v1, p1, p2, p3}, Lorg/apache/xmlbeans/impl/store/Saver$TextSaver;->read([CII)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    :try_start_3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 39
    monitor-exit v0

    return p1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 40
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_locale:Lorg/apache/xmlbeans/impl/store/Locale;

    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/store/Locale;->exit()V

    .line 41
    throw p1

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public ready()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/xmlbeans/impl/store/Saver$TextReader;->_closed:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method
