.class public final Ln4e;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Z

.field public l:Lw0g;

.field public m:Lcom/qobuz/android/domain/model/radio/RadioDomain;

.field public n:Lgs5;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lp4e;

.field public q:I


# direct methods
.method public constructor <init>(Lp4e;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4e;->p:Lp4e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ln4e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln4e;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln4e;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Ln4e;->p:Lp4e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lp4e;->L3(ZLbx3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
