.class public final Liy2;
.super Lzah;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Ljy2;

.field public final synthetic b:Lich;


# direct methods
.method public constructor <init>(Ljy2;Lich;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy2;->a:Ljy2;

    .line 5
    .line 6
    iput-object p2, p0, Liy2;->b:Lich;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Labh;Lll8;)Lppf;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Liy2;->a:Ljy2;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljy2;->u(Lll8;)Lnpf;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object p0, p0, Liy2;->b:Lich;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lich;->f(ILhl8;)Lhl8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Ljy2;->o(Lll8;)Lnpf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
