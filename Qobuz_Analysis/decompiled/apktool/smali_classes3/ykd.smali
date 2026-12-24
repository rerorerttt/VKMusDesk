.class public final Lykd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lkq5;

.field public final b:Llsg;

.field public final c:Lat2;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lkq5;Llsg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lykd;->a:Lkq5;

    .line 5
    .line 6
    iput-object p2, p0, Lykd;->b:Llsg;

    .line 7
    .line 8
    new-instance p1, Lat2;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lat2;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lykd;->c:Lat2;

    .line 18
    .line 19
    return-void
.end method
