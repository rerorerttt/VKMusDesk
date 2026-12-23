.class public final synthetic Lcb2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lfnc;

.field public final synthetic b:Lmaa;

.field public final synthetic c:Ltaa;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Leb2;


# direct methods
.method public synthetic constructor <init>(Lfnc;Lmaa;Ltaa;IILeb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb2;->a:Lfnc;

    .line 5
    .line 6
    iput-object p2, p0, Lcb2;->b:Lmaa;

    .line 7
    .line 8
    iput-object p3, p0, Lcb2;->c:Ltaa;

    .line 9
    .line 10
    iput p4, p0, Lcb2;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcb2;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcb2;->f:Leb2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lenc;

    .line 3
    .line 4
    iget-object p1, p0, Lcb2;->c:Ltaa;

    .line 5
    .line 6
    invoke-interface {p1}, Lh58;->getLayoutDirection()Lcr8;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lcb2;->f:Leb2;

    .line 11
    .line 12
    iget-object v6, p1, Leb2;->a:Lmr;

    .line 13
    .line 14
    iget-object v1, p0, Lcb2;->a:Lfnc;

    .line 15
    .line 16
    iget-object v2, p0, Lcb2;->b:Lmaa;

    .line 17
    .line 18
    iget v4, p0, Lcb2;->d:I

    .line 19
    .line 20
    iget v5, p0, Lcb2;->e:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lbb2;->b(Lenc;Lfnc;Lmaa;Lcr8;IILmr;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method
