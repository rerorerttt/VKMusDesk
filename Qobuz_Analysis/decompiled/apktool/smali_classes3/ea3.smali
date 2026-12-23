.class public final Lea3;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Ljava/io/File;

.field public l:Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lfa3;

.field public p:I


# direct methods
.method public constructor <init>(Lfa3;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea3;->o:Lfa3;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lea3;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lea3;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lea3;->p:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lea3;->o:Lfa3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lfa3;->T(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Lex3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ll34;->a:Ll34;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p1, Lcqe;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
