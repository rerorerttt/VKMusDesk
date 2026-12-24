.class public final Lv4e;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lcom/qobuz/android/domain/model/radio/RadioType;

.field public l:Lhje;

.field public m:Lohe;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lp70;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lw4e;

.field public z:I


# direct methods
.method public constructor <init>(Lw4e;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv4e;->y:Lw4e;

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
    iput-object p1, p0, Lv4e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv4e;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv4e;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lv4e;->y:Lw4e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lw4e;->a(Lhje;Lcom/qobuz/android/domain/model/radio/RadioType;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
