.class public final Ld;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lvcf;

.field public l:Lwj6;

.field public m:Lzt0;

.field public n:Ljjc;

.field public o:Ljava/util/Iterator;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lby1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lex3;-><init>(Lbx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ld;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld;->r:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lnli;->i(Lvcf;Lwj6;Lzt0;Ljjc;ZLby1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
