.class public abstract Lmrk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lqrk;

.field public b:Lqrk;


# direct methods
.method public constructor <init>(Lqrk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrk;->a:Lqrk;

    .line 5
    .line 6
    invoke-virtual {p1}, Lqrk;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0, v1}, Lqrk;->i(ILqrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqrk;

    .line 19
    .line 20
    iput-object p1, p0, Lmrk;->b:Lqrk;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 24
    .line 25
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmrk;->b:Lqrk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqrk;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lmrk;->a:Lqrk;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lqrk;->i(ILqrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqrk;

    .line 18
    .line 19
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 20
    .line 21
    sget-object v2, Ldtk;->c:Ldtk;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ldtk;->b(Ljava/lang/Class;)Lgtk;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v0, v1}, Lgtk;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lmrk;->b:Lqrk;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()Lqrk;
    .locals 4

    .line 1
    iget-object v0, p0, Lmrk;->b:Lqrk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqrk;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ldtk;->a()Ldtk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ldtk;->b(Ljava/lang/Class;)Lgtk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, v1}, Lgtk;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lqrk;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v1, p0, v0}, Lqrk;->i(ILqrk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Byte;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, p0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {}, Ldtk;->a()Ldtk;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ldtk;->b(Ljava/lang/Class;)Lgtk;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v1}, Lgtk;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq p0, v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v0, v1

    .line 77
    :goto_1
    const/4 p0, 0x2

    .line 78
    invoke-virtual {v1, p0, v0}, Lqrk;->i(ILqrk;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move p0, v2

    .line 82
    :goto_2
    if-eqz p0, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    new-instance p0, Loz4;

    .line 86
    .line 87
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Loz4;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final c(Lqrk;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmrk;->a:Lqrk;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqrk;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqrk;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lqrk;->i(ILqrk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqrk;

    .line 24
    .line 25
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 26
    .line 27
    sget-object v2, Ldtk;->c:Ldtk;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ldtk;->b(Ljava/lang/Class;)Lgtk;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, v0, v1}, Lgtk;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lmrk;->b:Lqrk;

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lmrk;->b:Lqrk;

    .line 43
    .line 44
    sget-object v0, Ldtk;->c:Ldtk;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ldtk;->b(Ljava/lang/Class;)Lgtk;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p0, p1}, Lgtk;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lmrk;->a:Lqrk;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lqrk;->i(ILqrk;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmrk;

    .line 10
    .line 11
    iget-object v1, p0, Lmrk;->b:Lqrk;

    .line 12
    .line 13
    invoke-virtual {v1}, Lqrk;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lmrk;->b:Lqrk;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ldtk;->a()Ldtk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ldtk;->b(Ljava/lang/Class;)Lgtk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v2}, Lgtk;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lqrk;->k()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lmrk;->b:Lqrk;

    .line 44
    .line 45
    :goto_0
    iput-object v2, v0, Lmrk;->b:Lqrk;

    .line 46
    .line 47
    return-object v0
.end method
