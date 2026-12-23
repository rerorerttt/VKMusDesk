.class public final Lda4;
.super Lv06;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static c:Lda4;


# instance fields
.field public b:Landroid/content/res/Configuration;


# direct methods
.method public static c()Lda4;
    .locals 1

    .line 1
    sget-object v0, Lda4;->c:Lda4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lda4;

    .line 6
    .line 7
    invoke-direct {v0}, Lv06;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lda4;->c:Lda4;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lda4;->c:Lda4;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final d(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda4;->b:Landroid/content/res/Configuration;

    .line 2
    .line 3
    return-void
.end method
