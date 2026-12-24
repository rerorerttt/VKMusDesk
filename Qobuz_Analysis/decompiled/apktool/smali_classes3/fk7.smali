.class public final Lfk7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lrse;

.field public final b:Lv81;

.field public final c:Lw81;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk7;->a:Lrse;

    .line 5
    .line 6
    new-instance p1, Lv81;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Lv81;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfk7;->b:Lv81;

    .line 13
    .line 14
    new-instance p1, Lw81;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lw81;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfk7;->c:Lw81;

    .line 20
    .line 21
    return-void
.end method
