.class public final Lfe8;
.super Luk8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic h:[Lji8;


# instance fields
.field public f:Lee8;

.field public final g:Luq9;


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
    const-class v2, Lfe8;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "customizer"

    .line 12
    .line 13
    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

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
    sput-object v1, Lfe8;->h:[Lji8;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lxq9;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Luk8;-><init>(Lxq9;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll2;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Luq9;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Ltq9;-><init>(Lxq9;Lc17;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lfe8;->g:Luq9;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Lnyi;->E(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Luk8;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Luk8;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final K()Lje8;
    .locals 2

    .line 1
    sget-object v0, Lfe8;->h:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lfe8;->g:Luq9;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lje8;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Llg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfe8;->K()Lje8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 3

    .line 1
    invoke-super {p0}, Luk8;->l()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lce8;

    .line 6
    .line 7
    invoke-virtual {p0}, Luk8;->k()Lvjb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Luk8;->d:Lxq9;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lce8;-><init>(Lxq9;Lvjb;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lae3;->K0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final p()Lfoc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfe8;->K()Lje8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
