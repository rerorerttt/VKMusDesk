.class public final Lu09;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:J

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lz09;

.field public s:I


# direct methods
.method public constructor <init>(Lz09;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu09;->r:Lz09;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lu09;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu09;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu09;->s:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lu09;->r:Lz09;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lz09;->j(JLjava/util/List;Lex3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
