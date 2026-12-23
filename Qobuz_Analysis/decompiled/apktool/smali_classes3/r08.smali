.class public final Lr08;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Luga;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Lece;

.field public o:Ljava/util/concurrent/CancellationException;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Throwable;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lv08;

.field public t:I


# direct methods
.method public constructor <init>(Lv08;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr08;->s:Lv08;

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
    iput-object p1, p0, Lr08;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr08;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr08;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lr08;->s:Lv08;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lv08;->a(Lv08;Luga;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
