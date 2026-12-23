.class public final Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxhc;

.field public final b:Lbic;

.field public final c:Lsx1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxhc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lxhc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcy0;->a:Lxhc;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcy0;->b:Lbic;

    .line 19
    .line 20
    new-instance v0, Lsx1;

    .line 21
    .line 22
    new-instance v2, Lby0;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lby0;-><init>(Lcy0;I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lby0;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, p0, v3}, Lby0;-><init>(Lcy0;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lsx1;-><init>(Lby0;Lby0;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcy0;->c:Lsx1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcy0;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
