.class public final La8b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbga;


# direct methods
.method public constructor <init>(Lbga;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La8b;->a:Lbga;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lp41;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lp41;-><init>(IILbx3;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, La8b;->a:Lbga;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lp5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La8b;->a:Lbga;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
