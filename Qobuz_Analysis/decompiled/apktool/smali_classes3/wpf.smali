.class public final Lwpf;
.super Ldsg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Lfka;

.field public final i:Lzja;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwpf;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ltja;

    .line 9
    .line 10
    invoke-direct {v0}, Ltja;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwja;

    .line 14
    .line 15
    invoke-direct {v1}, Lwja;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    sget-object v9, Lxee;->e:Lxee;

    .line 21
    .line 22
    new-instance v13, Lyja;

    .line 23
    .line 24
    invoke-direct {v13}, Lyja;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lbka;->d:Lbka;

    .line 28
    .line 29
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, v1, Lwja;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/net/Uri;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lwja;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/UUID;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 47
    :goto_1
    invoke-static {v2}, Loa2;->u(Z)V

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    new-instance v2, Laka;

    .line 53
    .line 54
    iget-object v4, v1, Lwja;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/util/UUID;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    new-instance v4, Lxja;

    .line 61
    .line 62
    invoke-direct {v4, v1}, Lxja;-><init>(Lwja;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    move-object v5, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    const/4 v4, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct/range {v2 .. v12}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v1, Lfka;

    .line 82
    .line 83
    new-instance v1, Lvja;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Luja;-><init>(Ltja;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lzja;

    .line 89
    .line 90
    invoke-direct {v0, v13}, Lzja;-><init>(Lyja;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Loma;->M:Loma;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(JZZLfka;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p5, Lfka;->c:Lzja;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lwpf;->e:J

    .line 11
    .line 12
    iput-wide p1, p0, Lwpf;->f:J

    .line 13
    .line 14
    iput-boolean p3, p0, Lwpf;->g:Z

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lwpf;->h:Lfka;

    .line 20
    .line 21
    iput-object p4, p0, Lwpf;->i:Lzja;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lwpf;->j:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(ILasg;Z)Lasg;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Loa2;->n(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lwpf;->j:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    sget-object v8, Lee;->f:Lee;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-wide v4, p0, Lwpf;->e:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    invoke-virtual/range {v0 .. v9}, Lasg;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLee;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Loa2;->n(II)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lwpf;->j:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(ILcsg;J)Lcsg;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Loa2;->n(II)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcsg;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const-wide/16 v21, 0x0

    .line 14
    .line 15
    iget-object v4, v0, Lwpf;->h:Lfka;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-boolean v12, v0, Lwpf;->g:Z

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    iget-object v14, v0, Lwpf;->i:Lzja;

    .line 37
    .line 38
    const-wide/16 v15, 0x0

    .line 39
    .line 40
    iget-wide v0, v0, Lwpf;->f:J

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    move-wide/from16 v17, v0

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v22}, Lcsg;->b(Ljava/lang/Object;Lfka;Ljava/lang/Object;JJJZZLzja;JJIIJ)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
