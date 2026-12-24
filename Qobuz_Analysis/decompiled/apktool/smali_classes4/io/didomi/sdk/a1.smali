.class public final Lio/didomi/sdk/a1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/w7;

.field private final b:Lns8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/didomi/sdk/w7;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/didomi/sdk/a1;->a:Lio/didomi/sdk/w7;

    .line 11
    .line 12
    new-instance p2, Lio/didomi/sdk/a1$a;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lio/didomi/sdk/a1$a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Logg;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p2, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/didomi/sdk/a1;->b:Lns8;

    .line 24
    .line 25
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lio/didomi/sdk/a1;->b:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/a1;->a:Lio/didomi/sdk/w7;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/didomi/sdk/a1;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "\n            var dcs = DcsEncoder.encodeDCS("

    .line 8
    .line 9
    const-string v2, ", "

    .line 10
    .line 11
    const-string v3, "\n            "

    .line 12
    .line 13
    invoke-static {p2, v3, p0, v1, v2}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ");\n            if (error) {\n                JSON.stringify({ error: error });\n            } else {\n                dcs;\n            }\n        "

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0, p3}, Lio/didomi/sdk/w7;->a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
