.class public final Lpu4;
.super Lkfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final I:Lxwa;


# instance fields
.field public final H:Lbic;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgb0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgb0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqt3;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lqt3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lwda;->D(Ls17;Le17;)Lxwa;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpu4;->I:Lxwa;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLc17;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkfc;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpu4;->H:Lbic;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpu4;->H:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc17;

    .line 8
    .line 9
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
