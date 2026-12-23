.class public final Lwj1;
.super Ljava/lang/Exception;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcw6;


# direct methods
.method public constructor <init>(ILcw6;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lwj1;->b:Z

    .line 11
    .line 12
    iput p1, p0, Lwj1;->a:I

    .line 13
    .line 14
    iput-object p2, p0, Lwj1;->c:Lcw6;

    .line 15
    .line 16
    return-void
.end method
