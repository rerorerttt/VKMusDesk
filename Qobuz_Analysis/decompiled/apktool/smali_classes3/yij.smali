.class public final Lyij;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lkk9;

.field public final b:[Lje6;

.field public final c:Z

.field public final d:I

.field public final synthetic e:Loyb;


# direct methods
.method public constructor <init>(Loyb;Lkk9;[Lje6;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyij;->e:Loyb;

    .line 5
    .line 6
    iput-object p2, p0, Lyij;->a:Lkk9;

    .line 7
    .line 8
    iput-object p3, p0, Lyij;->b:[Lje6;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyij;->c:Z

    .line 11
    .line 12
    iput p5, p0, Lyij;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljk9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyij;->a:Lkk9;

    .line 2
    .line 3
    iget-object p0, p0, Lkk9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljk9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()[Lje6;
    .locals 0

    .line 1
    iget-object p0, p0, Lyij;->b:[Lje6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ly87;Lvjg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyij;->e:Loyb;

    .line 2
    .line 3
    iget-object p0, p0, Loyb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lphe;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lphe;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lyij;->d:I

    .line 2
    .line 3
    return p0
.end method
