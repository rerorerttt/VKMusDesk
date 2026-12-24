.class public final Luxa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Landroid/media/VolumeProvider;

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Lkwc;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Landroid/os/Handler;Lkwc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Luxa;->f:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p6, p0, Luxa;->g:Lkwc;

    .line 7
    .line 8
    iput p1, p0, Luxa;->a:I

    .line 9
    .line 10
    iput p2, p0, Luxa;->b:I

    .line 11
    .line 12
    iput p3, p0, Luxa;->d:I

    .line 13
    .line 14
    iput-object p4, p0, Luxa;->c:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/VolumeProvider;
    .locals 14

    .line 1
    iget-object v0, p0, Luxa;->e:Landroid/media/VolumeProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lsvh;

    .line 12
    .line 13
    iget v6, p0, Luxa;->d:I

    .line 14
    .line 15
    iget-object v7, p0, Luxa;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, p0, Luxa;->a:I

    .line 18
    .line 19
    iget v5, p0, Luxa;->b:I

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    invoke-direct/range {v2 .. v7}, Lsvh;-><init>(Luxa;IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v3, Luxa;->e:Landroid/media/VolumeProvider;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    new-instance v8, Luvh;

    .line 30
    .line 31
    iget v12, v3, Luxa;->d:I

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    iget v10, v3, Luxa;->a:I

    .line 35
    .line 36
    iget v11, v3, Luxa;->b:I

    .line 37
    .line 38
    move-object v9, v3

    .line 39
    invoke-direct/range {v8 .. v13}, Luvh;-><init>(Ljava/lang/Object;IIII)V

    .line 40
    .line 41
    .line 42
    iput-object v8, v3, Luxa;->e:Landroid/media/VolumeProvider;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, p0

    .line 46
    :goto_0
    iget-object p0, v3, Luxa;->e:Landroid/media/VolumeProvider;

    .line 47
    .line 48
    return-object p0
.end method
