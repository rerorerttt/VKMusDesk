.class public final Lope;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lvni;

.field public final b:Llkd;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lge7;

.field public final f:Lff7;

.field public final g:Lspe;

.field public final h:Luvf;

.field public final i:Lope;

.field public final j:Lope;

.field public final k:Lope;

.field public final l:J

.field public final m:J

.field public final n:Lek2;

.field public final o:Lj5h;

.field public p:Lkk2;

.field public final q:Z


# direct methods
.method public constructor <init>(Lvni;Llkd;Ljava/lang/String;ILge7;Lff7;Lspe;Luvf;Lope;Lope;Lope;JJLek2;Lj5h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lope;->a:Lvni;

    .line 20
    .line 21
    iput-object p2, p0, Lope;->b:Llkd;

    .line 22
    .line 23
    iput-object p3, p0, Lope;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lope;->d:I

    .line 26
    .line 27
    iput-object p5, p0, Lope;->e:Lge7;

    .line 28
    .line 29
    iput-object p6, p0, Lope;->f:Lff7;

    .line 30
    .line 31
    iput-object p7, p0, Lope;->g:Lspe;

    .line 32
    .line 33
    iput-object p8, p0, Lope;->h:Luvf;

    .line 34
    .line 35
    iput-object p9, p0, Lope;->i:Lope;

    .line 36
    .line 37
    iput-object p10, p0, Lope;->j:Lope;

    .line 38
    .line 39
    iput-object p11, p0, Lope;->k:Lope;

    .line 40
    .line 41
    iput-wide p12, p0, Lope;->l:J

    .line 42
    .line 43
    iput-wide p14, p0, Lope;->m:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lope;->n:Lek2;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lope;->o:Lj5h;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Lope;->q:Z

    .line 64
    .line 65
    return-void
.end method

.method public static l(Lope;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lope;->f:Lff7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Lkk2;
    .locals 1

    .line 1
    iget-object v0, p0, Lope;->p:Lkk2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkk2;->n:Lkk2;

    .line 6
    .line 7
    iget-object v0, p0, Lope;->f:Lff7;

    .line 8
    .line 9
    invoke-static {v0}, Lqjh;->G(Lff7;)Lkk2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lope;->p:Lkk2;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lope;->g:Lspe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lspe;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lnpe;
    .locals 3

    .line 1
    new-instance v0, Lnpe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lnpe;->c:I

    .line 8
    .line 9
    sget-object v1, Lspe;->a:Lrpe;

    .line 10
    .line 11
    iput-object v1, v0, Lnpe;->g:Lspe;

    .line 12
    .line 13
    sget-object v1, Lj5h;->q0:Llr9;

    .line 14
    .line 15
    iput-object v1, v0, Lnpe;->o:Lj5h;

    .line 16
    .line 17
    iget-object v1, p0, Lope;->a:Lvni;

    .line 18
    .line 19
    iput-object v1, v0, Lnpe;->a:Lvni;

    .line 20
    .line 21
    iget-object v1, p0, Lope;->b:Llkd;

    .line 22
    .line 23
    iput-object v1, v0, Lnpe;->b:Llkd;

    .line 24
    .line 25
    iget v1, p0, Lope;->d:I

    .line 26
    .line 27
    iput v1, v0, Lnpe;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lope;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lnpe;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lope;->e:Lge7;

    .line 34
    .line 35
    iput-object v1, v0, Lnpe;->e:Lge7;

    .line 36
    .line 37
    iget-object v1, p0, Lope;->f:Lff7;

    .line 38
    .line 39
    invoke-virtual {v1}, Lff7;->h()Lkw9;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lnpe;->f:Lkw9;

    .line 44
    .line 45
    iget-object v1, p0, Lope;->g:Lspe;

    .line 46
    .line 47
    iput-object v1, v0, Lnpe;->g:Lspe;

    .line 48
    .line 49
    iget-object v1, p0, Lope;->h:Luvf;

    .line 50
    .line 51
    iput-object v1, v0, Lnpe;->h:Luvf;

    .line 52
    .line 53
    iget-object v1, p0, Lope;->i:Lope;

    .line 54
    .line 55
    iput-object v1, v0, Lnpe;->i:Lope;

    .line 56
    .line 57
    iget-object v1, p0, Lope;->j:Lope;

    .line 58
    .line 59
    iput-object v1, v0, Lnpe;->j:Lope;

    .line 60
    .line 61
    iget-object v1, p0, Lope;->k:Lope;

    .line 62
    .line 63
    iput-object v1, v0, Lnpe;->k:Lope;

    .line 64
    .line 65
    iget-wide v1, p0, Lope;->l:J

    .line 66
    .line 67
    iput-wide v1, v0, Lnpe;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lope;->m:J

    .line 70
    .line 71
    iput-wide v1, v0, Lnpe;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lope;->n:Lek2;

    .line 74
    .line 75
    iput-object v1, v0, Lnpe;->n:Lek2;

    .line 76
    .line 77
    iget-object p0, p0, Lope;->o:Lj5h;

    .line 78
    .line 79
    iput-object p0, v0, Lnpe;->o:Lj5h;

    .line 80
    .line 81
    return-object v0
.end method

.method public final q()Lrpe;
    .locals 8

    .line 1
    iget-object p0, p0, Lope;->g:Lspe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lspe;->m()Lng2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lng2;->peek()Li7e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lzf2;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x1000

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Li7e;->request(J)Z

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Li7e;->b:Lzf2;

    .line 22
    .line 23
    iget-wide v4, v4, Lzf2;->b:J

    .line 24
    .line 25
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :goto_0
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v4, v2, v4

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Li7e;->H(Lzf2;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    cmp-long v6, v4, v6

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    sget-object v0, Lspe;->a:Lrpe;

    .line 54
    .line 55
    invoke-virtual {p0}, Lspe;->l()Le9b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-wide v2, v1, Lzf2;->b:J

    .line 60
    .line 61
    new-instance v0, Lrpe;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2, v3, v1}, Lrpe;-><init>(Le9b;JLng2;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lope;->b:Llkd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lope;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lope;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lope;->a:Lvni;

    .line 39
    .line 40
    iget-object p0, p0, Lvni;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lnk7;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
