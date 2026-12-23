.class public final Lxe1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzca;
.implements Lil8;
.implements Lune;
.implements Lxc5;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lxe1;->a:I

    .line 78
    new-instance v0, Lwe1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwe1;-><init>(II)V

    new-instance v1, Lwe1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lwe1;-><init>(II)V

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object v0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 81
    iput-object v1, p0, Lxe1;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lxe1;->b:Z

    return-void
.end method

.method public constructor <init>(Laq7;ZLa8j;)V
    .locals 2

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput p3, p0, Lxe1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p0, Lxe1;->b:Z

    .line 9
    .line 10
    const-class p2, Lrbj;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    sget-object p3, Lrbj;->u:Lipi;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    new-instance p3, Lipi;

    .line 18
    .line 19
    invoke-direct {p3}, Lipi;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object p3, Lrbj;->u:Lipi;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object p3, Lrbj;->u:Lipi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p2

    .line 30
    iput-object p3, p0, Lxe1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p2, Lm6i;->r:Lm6i;

    .line 33
    .line 34
    new-instance v0, Logg;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p2, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p0, Lm6i;->s:Lm6i;

    .line 43
    .line 44
    invoke-static {p0}, Lmoi;->f0(Lc17;)Logg;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Laq7;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    xor-int/lit8 p0, p0, 0x1

    .line 58
    .line 59
    iput-boolean p0, p3, Lipi;->a:Z

    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method

.method public constructor <init>(Lg12;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxe1;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iput-object p1, p0, Lxe1;->c:Ljava/lang/Object;

    .line 77
    new-instance p1, Ltja;

    invoke-direct {p1}, Ltja;-><init>()V

    iput-object p1, p0, Lxe1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lxe1;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lxe1;->c:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lxe1;->d:Ljava/lang/Object;

    .line 70
    iput-boolean p3, p0, Lxe1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 65
    iput p4, p0, Lxe1;->a:I

    iput-object p1, p0, Lxe1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxe1;->b:Z

    iput-object p3, p0, Lxe1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llng;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lxe1;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lxe1;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lxe1;->b:Z

    return-void
.end method

.method public constructor <init>(Lqt9;Lizi;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxe1;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lxe1;->c:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lxe1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsxi;ZLirk;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lxe1;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lxe1;->b:Z

    iput-object p3, p0, Lxe1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 64
    iput p4, p0, Lxe1;->a:I

    iput-boolean p1, p0, Lxe1;->b:Z

    iput-object p2, p0, Lxe1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxe1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method private final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic v(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic w(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lbbh;Lbbh;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxe1;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxe1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lom2;

    .line 6
    .line 7
    iget-object p0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lom2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    invoke-interface {p1}, Lbbh;->a()Lky2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2}, Lbbh;->a()Lky2;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of v2, p1, Lwbh;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    instance-of v2, p2, Lwbh;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Locf;->c:Locf;

    .line 49
    .line 50
    check-cast p1, Lwbh;

    .line 51
    .line 52
    check-cast p2, Lwbh;

    .line 53
    .line 54
    new-instance v4, Lvw;

    .line 55
    .line 56
    invoke-direct {v4, v3, v1, p0}, Lvw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, p2, v0, v4}, Locf;->m(Lwbh;Lwbh;ZLs17;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lxe1;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, "LUCIQ-Core"

    .line 13
    .line 14
    const-string v1, "Error while writing logsto disk: "

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/io/File;

    .line 22
    .line 23
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public bridge synthetic c(Lct7;)Lada;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxe1;->k(Lct7;)Lye1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, "Couldn\'t write logs to disk due to "

    .line 4
    .line 5
    const-string v2, "Error while attamp to write log disk operator"

    .line 6
    .line 7
    const-string v3, "LUCIQ-Core"

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lwda;->A(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/io/FileOutputStream;

    .line 18
    .line 19
    iget-object v4, p0, Lxe1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/io/File;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {p1, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-boolean p0, p0, Lxe1;->b:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lxs5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    const-string p0, "\n\r"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v3, p2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_1
    const-string p0, "Couldn\'t write logs to disk due to low memory"

    .line 106
    .line 107
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    const-string p0, "Couldn\'t write logs to disk due to null context"

    .line 112
    .line 113
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public e(Ljava/lang/String;Leai;)V
    .locals 12

    .line 1
    invoke-static {}, Lrbj;->f()Loah;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Loah;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La7g;

    .line 8
    .line 9
    iget-object v2, v1, La7g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lyk4;

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object v2, v1, La7g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Llei;

    .line 22
    .line 23
    const-string v5, "inserting app launch"

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Llei;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, La7g;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lyk4;

    .line 34
    .line 35
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Landroid/content/ContentValues;

    .line 40
    .line 41
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, "session_id"

    .line 45
    .line 46
    invoke-virtual {v5, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p2, Leai;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const-string v7, "name"

    .line 54
    .line 55
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v6, p2, Leai;->c:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const-string v7, "screen_name"

    .line 63
    .line 64
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-wide v6, p2, Leai;->d:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v7, "start_time"

    .line 74
    .line 75
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    iget-wide v6, p2, Leai;->e:J

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v7, "duration"

    .line 85
    .line 86
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string v6, "app_launch"

    .line 90
    .line 91
    invoke-virtual {v2, v6, v5}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-object v7, p2, Leai;->f:Ljava/util/Map;

    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/util/Map$Entry;

    .line 118
    .line 119
    new-instance v9, Landroid/content/ContentValues;

    .line 120
    .line 121
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const-string v11, "app_launch_id"

    .line 129
    .line 130
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    const-string v11, "attribute_key"

    .line 140
    .line 141
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    const-string v10, "attribute_value"

    .line 151
    .line 152
    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v8, "app_launch_attributes"

    .line 156
    .line 157
    invoke-virtual {v2, v8, v9}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    monitor-enter v2

    .line 162
    monitor-exit v2

    .line 163
    iget-object v1, v1, La7g;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Llei;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v7, "inserting app launch done with id "

    .line 170
    .line 171
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Llei;->g(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    move-wide v5, v3

    .line 189
    :goto_1
    iget-object v1, v0, Loah;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lq2j;

    .line 192
    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    cmp-long v2, v5, v3

    .line 196
    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Lq2j;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    invoke-virtual {v0, p1, p2, v5, v6}, Loah;->e(Ljava/lang/String;Leai;J)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lipi;

    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    iput-object p1, p0, Lipi;->f:Leai;

    .line 211
    .line 212
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lipi;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxe1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Logg;

    .line 11
    .line 12
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Laui;

    .line 17
    .line 18
    check-cast v1, Lj0j;

    .line 19
    .line 20
    iget-object v2, v1, Lj0j;->d:Lkw9;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "warm"

    .line 27
    .line 28
    const-string v5, "cold"

    .line 29
    .line 30
    const-string v6, "hot"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, -0x1

    .line 34
    sparse-switch v3, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x2

    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v8, 0x1

    .line 55
    goto :goto_0

    .line 56
    :sswitch_2
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v8, v7

    .line 64
    :goto_0
    packed-switch v8, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :pswitch_0
    invoke-virtual {v1}, Lj0j;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_10

    .line 74
    .line 75
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const-string v3, "WARM_APP_LAUNCH_ENABLED"

    .line 82
    .line 83
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    :cond_3
    if-eqz v7, :cond_10

    .line 88
    .line 89
    const-string v1, "WARM_LAUNCHES_SDK_ENABLED"

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lkw9;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_1
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    const-string v8, "LAUNCHES_ENABLED"

    .line 111
    .line 112
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    :cond_4
    if-eqz v7, :cond_10

    .line 117
    .line 118
    const-string v3, "COLD_LAUNCHES_SDK_ENABLED"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lkw9;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_10

    .line 131
    .line 132
    invoke-virtual {v1}, Lj0j;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_10

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    const-string v8, "HOT_LAUNCHES_ENABLED"

    .line 146
    .line 147
    invoke-interface {v3, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    :cond_5
    if-eqz v7, :cond_10

    .line 152
    .line 153
    const-string v3, "HOT_LAUNCHES_SDK_ENABLED"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lkw9;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_10

    .line 166
    .line 167
    invoke-virtual {v1}, Lj0j;->c()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_10

    .line 172
    .line 173
    :goto_1
    iget-object v1, v0, Lipi;->e:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v2, Luei;->c:Luei;

    .line 183
    .line 184
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v7, 0x0

    .line 189
    if-eqz v3, :cond_e

    .line 190
    .line 191
    new-instance v3, Leai;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p1, v3, Leai;->c:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p2, v3, Leai;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const v8, 0x1944d

    .line 205
    .line 206
    .line 207
    if-eq p1, v8, :cond_c

    .line 208
    .line 209
    const v6, 0x2eaee4

    .line 210
    .line 211
    .line 212
    if-eq p1, v6, :cond_8

    .line 213
    .line 214
    const v5, 0x379285

    .line 215
    .line 216
    .line 217
    if-eq p1, v5, :cond_6

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_6
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_7
    sget-object p1, Luei;->b:Luei;

    .line 230
    .line 231
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ljpi;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljpi;

    .line 242
    .line 243
    invoke-static {v3, p1, p2}, La8j;->a(Leai;Ljpi;Ljpi;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, La8j;->d(Ljava/util/Map;Lipi;)Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v3, Leai;->f:Ljava/util/Map;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_9

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    sget-object p1, Luei;->a:Luei;

    .line 261
    .line 262
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Ljpi;

    .line 267
    .line 268
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljpi;

    .line 273
    .line 274
    invoke-static {v3, p2, v2}, La8j;->a(Leai;Ljpi;Ljpi;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v0}, La8j;->d(Ljava/util/Map;Lipi;)Ljava/util/HashMap;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljpi;

    .line 286
    .line 287
    const-wide/16 v1, 0x0

    .line 288
    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    iget-wide v4, p1, Ljpi;->a:J

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_a
    move-wide v4, v1

    .line 295
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const-string v5, "ap_on_c_mus_st"

    .line 300
    .line 301
    invoke-virtual {p2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    iget-wide v1, p1, Ljpi;->c:J

    .line 307
    .line 308
    iget-wide v4, p1, Ljpi;->b:J

    .line 309
    .line 310
    sub-long/2addr v1, v4

    .line 311
    :cond_b
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string v1, "ap_on_c_mus"

    .line 316
    .line 317
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iput-object p2, v3, Leai;->f:Ljava/util/Map;

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_c
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_d

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_d
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljpi;

    .line 335
    .line 336
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    check-cast p2, Ljpi;

    .line 341
    .line 342
    invoke-static {v3, p1, p2}, La8j;->a(Leai;Ljpi;Ljpi;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v0}, La8j;->b(Ljava/util/Map;Lipi;)Ljava/util/HashMap;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, v3, Leai;->f:Ljava/util/Map;

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_e
    move-object v3, v7

    .line 353
    :goto_3
    if-eqz v3, :cond_10

    .line 354
    .line 355
    iput-object v3, v0, Lipi;->f:Leai;

    .line 356
    .line 357
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lk0j;

    .line 362
    .line 363
    invoke-virtual {p1}, Lk0j;->e()Lqzi;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_f

    .line 368
    .line 369
    iget-object v7, p1, Lqzi;->a:Ljava/lang/String;

    .line 370
    .line 371
    :cond_f
    if-eqz v7, :cond_10

    .line 372
    .line 373
    invoke-virtual {p0, v7, v3}, Lxe1;->e(Ljava/lang/String;Leai;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    :goto_4
    return-void

    .line 377
    :sswitch_data_0
    .sparse-switch
        0x1944d -> :sswitch_2
        0x2eaee4 -> :sswitch_1
        0x379285 -> :sswitch_0
    .end sparse-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lxe1;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Error While fetching features Requests"

    .line 13
    .line 14
    :goto_0
    const-string v1, "LUCIQ-FR"

    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkki;

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lizi;

    .line 4
    .line 5
    iget-object p0, p0, Lizi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Li6d;

    .line 23
    .line 24
    iget-wide v4, v4, Li6d;->a:J

    .line 25
    .line 26
    invoke-static {v4, v5, p1, p2}, Lnp7;->s(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    check-cast v3, Li6d;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-boolean p0, v3, Li6d;->h:Z

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2
    return v1
.end method

.method public k(Lct7;)Lye1;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfda;

    .line 6
    .line 7
    iget-object v1, v1, Lfda;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lxe1;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lhxj;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    new-instance v1, Laf1;

    .line 49
    .line 50
    iget-object v3, p0, Lxe1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lwe1;

    .line 53
    .line 54
    invoke-virtual {v3}, Lwe1;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Laf1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    new-instance v4, Lye1;

    .line 65
    .line 66
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lwe1;

    .line 69
    .line 70
    invoke-virtual {p0}, Lwe1;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/HandlerThread;

    .line 75
    .line 76
    iget-object v5, p1, Lct7;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lnv9;

    .line 79
    .line 80
    invoke-direct {v4, v0, p0, v1, v5}, Lye1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ldda;Lnv9;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lct7;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/Surface;

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    iget-object v1, p1, Lct7;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lfda;

    .line 95
    .line 96
    iget-boolean v1, v1, Lfda;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x23

    .line 103
    .line 104
    if-lt v1, v2, :cond_1

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    move-object v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    iget-object v1, p1, Lct7;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/media/MediaFormat;

    .line 115
    .line 116
    iget-object p1, p1, Lct7;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroid/media/MediaCrypto;

    .line 119
    .line 120
    invoke-static {v4, v1, p0, p1, v3}, Lye1;->t(Lye1;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :catch_2
    move-exception p0

    .line 125
    move-object v0, v2

    .line 126
    :goto_2
    if-nez v2, :cond_2

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v2}, Lye1;->b()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_3
    throw p0
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lxe1;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/google/gson/reflect/TypeToken;Z)Lv3c;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lxe1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_17

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_16

    .line 25
    .line 26
    const-class v1, Ljava/util/EnumSet;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljs3;

    .line 37
    .line 38
    invoke-direct {v1, v4, v0}, Ljs3;-><init>(ILjava/lang/reflect/Type;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 43
    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljs3;

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Ljs3;-><init>(ILjava/lang/reflect/Type;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, v3

    .line 53
    :goto_0
    if-eqz v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    iget-object v1, p0, Lxe1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1}, Lqe9;->H(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v5, 0x7

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    :catch_0
    move-object v1, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    sget-object v6, Lxde;->a:Lamd;

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    move-object v6, v3

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception v6

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v8, "Failed making constructor \'"

    .line 91
    .line 92
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lxde;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v8, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lxde;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_1
    if-eqz v6, :cond_4

    .line 126
    .line 127
    new-instance v1, Ltg2;

    .line 128
    .line 129
    invoke-direct {v1, v6, v4}, Ltg2;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance v4, Lst0;

    .line 134
    .line 135
    invoke-direct {v4, v5, v1}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v4

    .line 139
    :goto_2
    if-eqz v1, :cond_5

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_5
    const-class v1, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v4, 0x4

    .line 149
    const/4 v6, 0x3

    .line 150
    const/4 v7, 0x2

    .line 151
    const/16 v8, 0x8

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    const-class v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v3, Lki3;

    .line 164
    .line 165
    invoke-direct {v3, v5}, Lki3;-><init>(I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_6
    const-class v0, Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    new-instance v3, Lki3;

    .line 179
    .line 180
    invoke-direct {v3, v8}, Lki3;-><init>(I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_7
    const-class v0, Ljava/util/TreeSet;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    new-instance v3, Lki3;

    .line 194
    .line 195
    const/16 v0, 0x9

    .line 196
    .line 197
    invoke-direct {v3, v0}, Lki3;-><init>(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_8
    const-class v0, Ljava/util/ArrayDeque;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    new-instance v3, Lki3;

    .line 211
    .line 212
    const/16 v0, 0xa

    .line 213
    .line 214
    invoke-direct {v3, v0}, Lki3;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_9
    const-class v1, Ljava/util/Map;

    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_10

    .line 226
    .line 227
    const-class v1, Lzi9;

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 236
    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    array-length v1, v0

    .line 247
    if-nez v1, :cond_b

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    aget-object v0, v0, v2

    .line 251
    .line 252
    invoke-static {v0}, Lqdi;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-class v1, Ljava/lang/String;

    .line 257
    .line 258
    if-ne v0, v1, :cond_c

    .line 259
    .line 260
    :goto_3
    new-instance v3, Lki3;

    .line 261
    .line 262
    invoke-direct {v3, v7}, Lki3;-><init>(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_c
    :goto_4
    const-class v0, Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    new-instance v3, Lki3;

    .line 275
    .line 276
    invoke-direct {v3, v6}, Lki3;-><init>(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_d
    const-class v0, Ljava/util/TreeMap;

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    new-instance v3, Lki3;

    .line 289
    .line 290
    invoke-direct {v3, v4}, Lki3;-><init>(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_e
    const-class v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    new-instance v3, Lki3;

    .line 303
    .line 304
    const/4 v0, 0x5

    .line 305
    invoke-direct {v3, v0}, Lki3;-><init>(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_f
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    new-instance v3, Lki3;

    .line 318
    .line 319
    const/4 v0, 0x6

    .line 320
    invoke-direct {v3, v0}, Lki3;-><init>(I)V

    .line 321
    .line 322
    .line 323
    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    .line 324
    .line 325
    return-object v3

    .line 326
    :cond_11
    invoke-static {p1}, Lxe1;->j(Ljava/lang/Class;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    new-instance p0, Ltg2;

    .line 333
    .line 334
    invoke-direct {p0, v0, v7}, Ltg2;-><init>(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :cond_12
    const-string v0, "Unable to create instance of "

    .line 339
    .line 340
    if-nez p2, :cond_13

    .line 341
    .line 342
    new-instance p0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    new-instance p1, Ltg2;

    .line 360
    .line 361
    invoke-direct {p1, p0, v6}, Ltg2;-><init>(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :cond_13
    iget-boolean p0, p0, Lxe1;->b:Z

    .line 366
    .line 367
    if-eqz p0, :cond_14

    .line 368
    .line 369
    new-instance p0, Lst0;

    .line 370
    .line 371
    invoke-direct {p0, v8, p1}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string p2, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 384
    .line 385
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    array-length p1, p1

    .line 397
    if-nez p1, :cond_15

    .line 398
    .line 399
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 400
    .line 401
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    :cond_15
    new-instance p1, Ltg2;

    .line 406
    .line 407
    invoke-direct {p1, p0, v4}, Ltg2;-><init>(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    move-object p0, p1

    .line 411
    :goto_6
    return-object p0

    .line 412
    :cond_16
    invoke-static {}, Llii;->h()V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :cond_17
    invoke-static {}, Llii;->h()V

    .line 417
    .line 418
    .line 419
    return-object v3
.end method

.method public n()Lqt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqt9;

    .line 4
    .line 5
    return-object p0
.end method

.method public o()Lh94;
    .locals 1

    .line 1
    iget-object p0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lax2;

    .line 4
    .line 5
    iget v0, p0, Lax2;->b:I

    .line 6
    .line 7
    iget p0, p0, Lax2;->c:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lh94;->b:Lh94;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-le v0, p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lh94;->a:Lh94;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lh94;->c:Lh94;

    .line 20
    .line 21
    return-object p0
.end method

.method public p()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lizi;

    .line 4
    .line 5
    iget-object p0, p0, Lizi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/MotionEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxe1;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lxe1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lxe1;->h(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lune;

    .line 17
    .line 18
    instance-of v1, p1, Lw5e;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lune;->t(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Reporting crash got error: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "LUCIQ-CR"

    .line 45
    .line 46
    invoke-static {v1, v3, p1}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "CrashesService"

    .line 50
    .line 51
    const-string v3, "reportingCrashRequest got error: "

    .line 52
    .line 53
    invoke-static {v1, v3, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v2, v1, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lxe1;->b:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lo9i;

    .line 83
    .line 84
    iget-object p0, p0, Lo9i;->d:Lo0;

    .line 85
    .line 86
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p0}, Lxf0;->l(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-interface {v0, p1}, Lune;->t(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lxe1;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SingleSelectionLayout(isStartHandle="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lxe1;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", crossed="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lxe1;->o()Lh94;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", info=\n\t"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lax2;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :sswitch_1
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxe1;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llng;

    .line 8
    .line 9
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llpg;

    .line 12
    .line 13
    invoke-static {v0, p0}, Llng;->b(Llng;Llpg;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lxe1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lorg/json/JSONException;

    .line 11
    .line 12
    const-string v0, "response json is null"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxe1;->h(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Llxi;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Llxi;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Llxi;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lazi;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {p1, v1, p0, v0}, Lazi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ll7d;->k(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p0, p1}, Lxe1;->h(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 56
    .line 57
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lune;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "reportingCrashRequest Succeeded, Response code: "

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "reportingCrashRequest Succeeded, Response body: "

    .line 69
    .line 70
    const-string v2, "LUCIQ-CR"

    .line 71
    .line 72
    invoke-static {p1, v0, v2, v1}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "id"

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Lune;->x(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception p1

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance p1, Lorg/json/JSONException;

    .line 120
    .line 121
    const-string v0, "requestResponse.getResponseBody() returned null"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, p1}, Lune;->t(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lune;->t(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxe1;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public z(Lung;JZLi1c;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lxe1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llng;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move v5, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-static/range {v1 .. v9}, Llng;->c(Llng;Lung;JZZLi1c;ZLje7;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object p3, p0, Lxe1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Llpg;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Llpg;->a(JLjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lxe1;->b:Z

    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Llpg;->c(J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lzd7;->c:Lzd7;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lzd7;->b:Lzd7;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p0}, Llng;->q(Lzd7;)V

    .line 42
    .line 43
    .line 44
    return-wide p1
.end method
