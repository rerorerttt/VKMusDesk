.class public final Lcub;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Laub;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laub;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Laub;->a:I

    .line 11
    .line 12
    iput v1, v0, Laub;->e:I

    .line 13
    .line 14
    iput v1, v0, Laub;->f:I

    .line 15
    .line 16
    iput-object v0, p0, Lcub;->a:Laub;

    .line 17
    .line 18
    iput v1, p0, Lcub;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lcub;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcub;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcub;->b:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcub;->d:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcub;->e:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Cannot pop up to an empty route"

    .line 25
    .line 26
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
