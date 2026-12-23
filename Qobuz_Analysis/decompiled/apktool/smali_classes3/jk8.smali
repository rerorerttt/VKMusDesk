.class public final Ljk8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public final b:Lqob;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x12c

    .line 5
    .line 6
    iput p1, p0, Ljk8;->a:I

    .line 7
    .line 8
    sget-object p1, Lhz7;->a:Lqob;

    .line 9
    .line 10
    new-instance p1, Lqob;

    .line 11
    .line 12
    invoke-direct {p1}, Lqob;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljk8;->b:Lqob;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Lik8;
    .locals 2

    .line 1
    new-instance v0, Lik8;

    .line 2
    .line 3
    sget-object v1, Lrn5;->d:Ldw3;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lik8;-><init>(Ljava/lang/Float;Lpn5;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljk8;->b:Lqob;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lqob;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ljk8;->a:I

    .line 2
    .line 3
    return p0
.end method
