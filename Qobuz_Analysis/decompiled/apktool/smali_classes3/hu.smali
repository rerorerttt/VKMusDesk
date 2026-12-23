.class public final Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqj5;


# instance fields
.field public final a:Lgu;

.field public final synthetic b:Liu;


# direct methods
.method public constructor <init>(Liu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu;->b:Liu;

    .line 5
    .line 6
    new-instance v0, Lgu;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p1}, Lgu;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhu;->a:Lgu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lv1;Lui5;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lfu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lfu;-><init>(Lhu;Lv1;Lbx3;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhu;->b:Liu;

    .line 8
    .line 9
    sget-object p1, Lbqb;->b:Lbqb;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Liu;->a(Lbqb;Lfu;Lex3;)Ljava/lang/Object;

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
