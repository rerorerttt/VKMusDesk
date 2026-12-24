.class public Lh78;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo50;
.implements Lf8d;


# static fields
.field public static final synthetic e:[Lji8;


# instance fields
.field public final a:Lpw6;

.field public final b:Lcxf;

.field public final c:Luq9;

.field public final d:Llce;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lihd;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    const-class v2, Lh78;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltde;->g(Lihd;)Lbi8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lji8;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lh78;->e:[Lji8;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Li20;Lkce;Lpw6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Li20;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, La88;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lh78;->a:Lpw6;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p3, v0, La88;->j:Lke6;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lke6;->y(Lt78;)Lfve;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p3, Lcxf;->m0:Lqnh;

    .line 29
    .line 30
    :goto_0
    iput-object p3, p0, Lh78;->b:Lcxf;

    .line 31
    .line 32
    iget-object p3, v0, La88;->a:Lxq9;

    .line 33
    .line 34
    new-instance v0, Ll2;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {v0, v1, p1, p0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p1, Luq9;

    .line 45
    .line 46
    invoke-direct {p1, p3, v0}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lh78;->c:Luq9;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lkce;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lae3;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Llce;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_1
    iput-object p1, p0, Lh78;->d:Llce;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final d()Lhl8;
    .locals 2

    .line 1
    sget-object v0, Lh78;->e:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lh78;->c:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnpf;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Lcxf;
    .locals 0

    .line 1
    iget-object p0, p0, Lh78;->b:Lcxf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lpw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lh78;->a:Lpw6;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lhs5;->a:Lhs5;

    .line 2
    .line 3
    return-object p0
.end method
