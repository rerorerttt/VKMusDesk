.class public final Lbe4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltg5;
.implements Lkob;
.implements Lv6b;
.implements La47;


# instance fields
.field public final a:Lge4;

.field public final b:Lskd;


# direct methods
.method public constructor <init>(Lge4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe4;->a:Lge4;

    .line 5
    .line 6
    new-instance v0, Lae4;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lae4;-><init>(Lge4;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lef5;->b(Lskd;)Lskd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lbe4;->b:Lskd;

    .line 16
    .line 17
    return-void
.end method
