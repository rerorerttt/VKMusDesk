.class public final Lsd1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Lmd1;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsd1;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lmd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->a:Lmd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lmd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd1;->a:Lmd1;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd1;->b:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
