.class public final Lmec;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbic;

.field public final b:Lbic;

.field public final c:Lbic;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj41;

    .line 5
    .line 6
    invoke-direct {v0}, Lj41;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmec;->a:Lbic;

    .line 14
    .line 15
    new-instance v0, Lwtb;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwtb;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lmec;->b:Lbic;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lmec;->c:Lbic;

    .line 35
    .line 36
    return-void
.end method
