.class public final Levg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lhqb;

.field public final b:Lvpb;

.field public c:Llo2;


# direct methods
.method public constructor <init>(Lhqb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Levg;->a:Lhqb;

    .line 5
    .line 6
    new-instance p1, Lvpb;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lvpb;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Levg;->b:Lvpb;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Levg;->b:Lvpb;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lvpb;->m(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Levg;->b:Lvpb;

    .line 2
    .line 3
    iget-object v0, p0, Lvpb;->b:Lbic;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lvpb;->c:Lbic;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Lbqb;Ljfg;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, Lgg;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-direct {v2, p0, v4, v0}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcu;

    .line 10
    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v1, Levg;->a:Lhqb;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object v7, v4

    .line 24
    move-object v4, v3

    .line 25
    new-instance v3, Li38;

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    move-object v6, v0

    .line 29
    invoke-direct/range {v3 .. v8}, Li38;-><init>(Lbqb;Ljava/lang/Object;Le17;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    return-object p0
.end method
