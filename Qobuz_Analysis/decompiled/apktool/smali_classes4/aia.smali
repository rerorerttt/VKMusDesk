.class public final Laia;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Luga;

.field public l:Lvqe;

.field public m:Ljava/lang/Throwable;

.field public n:I

.field public o:I

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lbia;

.field public s:I


# direct methods
.method public constructor <init>(Lbia;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laia;->r:Lbia;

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
    iput-object p1, p0, Laia;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laia;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laia;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Laia;->r:Lbia;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbia;->a(Luga;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
