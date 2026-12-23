.class public final Lpr1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/math/BigDecimal;

.field public final b:Ljava/util/Currency;

.field public final c:Landroid/os/Bundle;

.field public final d:Lh9c;


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;Lh9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr1;->a:Ljava/math/BigDecimal;

    .line 5
    .line 6
    iput-object p2, p0, Lpr1;->b:Ljava/util/Currency;

    .line 7
    .line 8
    iput-object p3, p0, Lpr1;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lpr1;->d:Lh9c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Currency;
    .locals 0

    .line 1
    iget-object p0, p0, Lpr1;->b:Ljava/util/Currency;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lh9c;
    .locals 0

    .line 1
    iget-object p0, p0, Lpr1;->d:Lh9c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lpr1;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/math/BigDecimal;
    .locals 0

    .line 1
    iget-object p0, p0, Lpr1;->a:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object p0
.end method
