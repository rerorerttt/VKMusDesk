.class public final Lhbc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsob;

.field public final synthetic c:Ldmg;

.field public final synthetic d:Lujf;


# direct methods
.method public constructor <init>(ZLsob;Ldmg;Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhbc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lhbc;->b:Lsob;

    .line 7
    .line 8
    iput-object p3, p0, Lhbc;->c:Ldmg;

    .line 9
    .line 10
    iput-object p4, p0, Lhbc;->d:Lujf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lh37;

    .line 21
    .line 22
    invoke-virtual {v10, p2, v0}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lux9;->h:Lux9;

    .line 29
    .line 30
    const/high16 v11, 0x6000000

    .line 31
    .line 32
    const/16 v12, 0xc8

    .line 33
    .line 34
    iget-boolean v2, p0, Lhbc;->a:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v4, p0, Lhbc;->b:Lsob;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p0, Lhbc;->c:Ldmg;

    .line 41
    .line 42
    iget-object v7, p0, Lhbc;->d:Lujf;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual/range {v1 .. v12}, Lux9;->l(ZZLsob;Lgjb;Ldmg;Lujf;FFLim3;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v10}, Lh37;->X()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object p0
.end method
