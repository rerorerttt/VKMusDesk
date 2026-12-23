.class public abstract Lmj5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lhj5;

.field public static final b:Lhj5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhj5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v3}, Lhj5;-><init>(IILbx3;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmj5;->a:Lhj5;

    .line 10
    .line 11
    new-instance v0, Lhj5;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v2, v1, v3}, Lhj5;-><init>(IILbx3;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmj5;->b:Lhj5;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lgjb;Lqj5;Lmac;ZLsob;ZLu17;Lu17;ZI)Lgjb;
    .locals 9

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    move-object v4, p4

    .line 9
    and-int/lit8 p4, v0, 0x10

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v5, p5

    .line 17
    :goto_0
    and-int/lit8 p4, v0, 0x20

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    sget-object p4, Lmj5;->a:Lhj5;

    .line 22
    .line 23
    move-object v6, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v6, p6

    .line 26
    :goto_1
    and-int/lit16 p4, v0, 0x80

    .line 27
    .line 28
    if-eqz p4, :cond_3

    .line 29
    .line 30
    move v8, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move/from16 v8, p8

    .line 33
    .line 34
    :goto_2
    new-instance v0, Lej5;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move v3, p3

    .line 39
    move-object/from16 v7, p7

    .line 40
    .line 41
    invoke-direct/range {v0 .. v8}, Lej5;-><init>(Lqj5;Lmac;ZLsob;ZLu17;Lu17;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final b(Lim3;Le17;)Lqj5;
    .locals 2

    .line 1
    invoke-static {p1, p0}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p0, Lh37;

    .line 6
    .line 7
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgm3;->a:Ljh2;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lm80;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p1, v1}, Lm80;-><init>(Ltpb;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcs4;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcs4;-><init>(Lm80;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v0, p1

    .line 30
    :cond_0
    check-cast v0, Lqj5;

    .line 31
    .line 32
    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lxph;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lxph;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lxph;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lxph;->e(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Llah;->a(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
