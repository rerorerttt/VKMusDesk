.class public final Lb99;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:J

.field public l:Lbc9;

.field public m:Lbc9;

.field public n:Lbc9;

.field public o:Ljava/util/Iterator;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lj99;

.field public s:I


# direct methods
.method public constructor <init>(Lj99;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb99;->r:Lj99;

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
    iput-object p1, p0, Lb99;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb99;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb99;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lb99;->r:Lj99;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lj99;->b(Lj99;Lex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
