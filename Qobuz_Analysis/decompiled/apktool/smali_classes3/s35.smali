.class public final Ls35;
.super Lis9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls35;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lrgf;

.field public static e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrgf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls35;->d:Lrgf;

    .line 7
    .line 8
    new-instance v0, Lpc3;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpc3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls35;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lis9;-><init>(Landroid/os/Parcel;)V

    .line 12
    const-string p1, "device_auth"

    iput-object p1, p0, Ls35;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lzr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis9;->b:Lzr9;

    .line 5
    .line 6
    const-string p1, "device_auth"

    .line 7
    .line 8
    iput-object p1, p0, Ls35;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls35;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lxr9;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lzr9;->f()Lgx6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lr35;

    .line 22
    .line 23
    invoke-direct {v0}, Lr35;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "login_with_facebook"

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Li45;->show(Lfy6;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lr35;->E(Lxr9;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method
