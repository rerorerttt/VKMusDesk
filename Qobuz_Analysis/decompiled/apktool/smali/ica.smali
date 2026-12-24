.class public final Lica;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lyxa;

.field public final e:Lzfi;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Lbla;


# direct methods
.method public constructor <init>(Lbla;Ljava/lang/String;IILzfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lica;->g:Lbla;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lica;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lica;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lica;->b:I

    .line 16
    .line 17
    iput p4, p0, Lica;->c:I

    .line 18
    .line 19
    new-instance p1, Lyxa;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3, p4}, Lyxa;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lica;->d:Lyxa;

    .line 25
    .line 26
    iput-object p5, p0, Lica;->e:Lzfi;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lica;->g:Lbla;

    .line 2
    .line 3
    iget-object v0, v0, Lbla;->g:Loe6;

    .line 4
    .line 5
    new-instance v1, Lp0;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
