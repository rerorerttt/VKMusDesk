.class public final Lc8b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:La8b;

.field public final b:Lx7b;


# direct methods
.method public constructor <init>(La8b;Lx7b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc8b;->a:La8b;

    .line 11
    .line 12
    iput-object p2, p0, Lc8b;->b:Lx7b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILx38;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Lgn;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x12

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
