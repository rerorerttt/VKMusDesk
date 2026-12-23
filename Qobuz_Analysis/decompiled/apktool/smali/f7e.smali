.class public final Lf7e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu0g;
.implements Lzp6;
.implements Lv27;


# instance fields
.field public final synthetic a:Lu0g;

.field private final job:Lf98;


# direct methods
.method public constructor <init>(Lupb;Lrzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7e;->a:Lu0g;

    .line 5
    .line 6
    iput-object p2, p0, Lf7e;->job:Lf98;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 2
    .line 3
    invoke-interface {p0}, Lemf;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lw24;ILcg2;)Lzp6;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lcg2;->b:Lcg2;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lzgi;->o(Lemf;Lw24;ILcg2;)Lzp6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 2
    .line 3
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
