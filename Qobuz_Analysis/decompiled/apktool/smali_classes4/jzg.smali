.class public final Ljzg;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Z

.field public l:Lcom/qobuz/android/domain/model/track/TrackDomain;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lpzg;

.field public q:I


# direct methods
.method public constructor <init>(Lpzg;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljzg;->p:Lpzg;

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
    iput-object p1, p0, Ljzg;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljzg;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljzg;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Ljzg;->p:Lpzg;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lpzg;->L3(ZLbx3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
