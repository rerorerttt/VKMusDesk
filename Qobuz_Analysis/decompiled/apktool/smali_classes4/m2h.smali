.class public final Lm2h;
.super Laxg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lys3;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lys3;->E:Lys3;

    .line 8
    .line 9
    iput-object v0, p0, Lm2h;->a:Lys3;

    .line 10
    .line 11
    iput-object p1, p0, Lm2h;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lys3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2h;->a:Lys3;

    .line 2
    .line 3
    return-object p0
.end method
