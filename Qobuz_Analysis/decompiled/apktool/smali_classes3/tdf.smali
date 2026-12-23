.class public final Ltdf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lsdf;

.field public static final c:[Lri8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsdf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltdf;->Companion:Lsdf;

    .line 7
    .line 8
    new-instance v0, Lgu0;

    .line 9
    .line 10
    sget-object v1, Lodf;->a:Lodf;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgu0;-><init>(Lri8;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Lri8;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    sput-object v1, Ltdf;->c:[Lri8;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltdf;->a:Ljava/lang/String;

    iput-object p3, p0, Ltdf;->b:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lrdf;->a:Lrdf;

    invoke-virtual {p0}, Lrdf;->getDescriptor()Lhdf;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lk0d;->Q(IILhdf;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ln8e;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ln8e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Ln8e;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Li4i;

    .line 31
    .line 32
    new-instance v3, Lqdf;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lqdf;-><init>(Li4i;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lmsc;

    .line 42
    .line 43
    const/16 v2, 0xc

    .line 44
    .line 45
    invoke-direct {p1, v2}, Lmsc;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltdf;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Ltdf;->b:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method
