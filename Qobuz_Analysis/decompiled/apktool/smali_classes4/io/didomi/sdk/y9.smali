.class public final Lio/didomi/sdk/y9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/fa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private g:Z

.field private final h:Ljava/lang/String;

.field private final i:J

.field private final j:Lio/didomi/sdk/w9$a;

.field private final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLio/didomi/sdk/view/mobile/DidomiToggle$State;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/y9;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/y9;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lio/didomi/sdk/y9;->c:Z

    .line 21
    .line 22
    iput-object p4, p0, Lio/didomi/sdk/y9;->d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 23
    .line 24
    iput-object p5, p0, Lio/didomi/sdk/y9;->e:Ljava/util/List;

    .line 25
    .line 26
    iput-object p6, p0, Lio/didomi/sdk/y9;->f:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean p7, p0, Lio/didomi/sdk/y9;->g:Z

    .line 29
    .line 30
    iput-object p8, p0, Lio/didomi/sdk/y9;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 p1, -0x3

    .line 33
    .line 34
    iput-wide p1, p0, Lio/didomi/sdk/y9;->i:J

    .line 35
    .line 36
    sget-object p1, Lio/didomi/sdk/w9$a;->b:Lio/didomi/sdk/w9$a;

    .line 37
    .line 38
    iput-object p1, p0, Lio/didomi/sdk/y9;->j:Lio/didomi/sdk/w9$a;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lio/didomi/sdk/y9;->k:Z

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLio/didomi/sdk/view/mobile/DidomiToggle$State;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 44
    invoke-direct/range {v0 .. v8}, Lio/didomi/sdk/y9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/didomi/sdk/view/mobile/DidomiToggle$State;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lio/didomi/sdk/w9$a;
    .locals 0

    .line 8
    iget-object p0, p0, Lio/didomi/sdk/y9;->j:Lio/didomi/sdk/w9$a;

    return-object p0
.end method

.method public a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/didomi/sdk/y9;->d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 5
    .line 6
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lio/didomi/sdk/y9;->g:Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/y9;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/y9;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y9;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/didomi/sdk/y9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/didomi/sdk/y9;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/y9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/y9;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lio/didomi/sdk/y9;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/y9;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lio/didomi/sdk/y9;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lio/didomi/sdk/y9;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/y9;->d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 43
    .line 44
    iget-object v3, p1, Lio/didomi/sdk/y9;->d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lio/didomi/sdk/y9;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lio/didomi/sdk/y9;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lio/didomi/sdk/y9;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lio/didomi/sdk/y9;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lio/didomi/sdk/y9;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lio/didomi/sdk/y9;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object p0, p0, Lio/didomi/sdk/y9;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p1, Lio/didomi/sdk/y9;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y9;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y9;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/didomi/sdk/y9;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y9;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/y9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lio/didomi/sdk/y9;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v2, p0, Lio/didomi/sdk/y9;->c:Z

    .line 24
    .line 25
    const/16 v4, 0x4d5

    .line 26
    .line 27
    const/16 v5, 0x4cf

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lio/didomi/sdk/y9;->d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Lio/didomi/sdk/y9;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lma;->f(IILjava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lio/didomi/sdk/y9;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Lio/didomi/sdk/y9;->g:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v4, v5

    .line 61
    :cond_2
    add-int/2addr v0, v4

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object p0, p0, Lio/didomi/sdk/y9;->h:Ljava/lang/String;

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_2
    add-int/2addr v0, v3

    .line 73
    return v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/y9;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public j()Lio/didomi/sdk/view/mobile/DidomiToggle$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/y9;->d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/y9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/y9;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/didomi/sdk/y9;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/y9;->d:Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/y9;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lio/didomi/sdk/y9;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, p0, Lio/didomi/sdk/y9;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Lio/didomi/sdk/y9;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string v7, ", accessibilityLabel="

    .line 18
    .line 19
    const-string v8, ", shouldHideToggle="

    .line 20
    .line 21
    const-string v9, "PurposeDisplayBulkAction(label="

    .line 22
    .line 23
    invoke-static {v9, v0, v7, v1, v8}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", state="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", accessibilityStateActionDescription="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", accessibilityStateDescription="

    .line 44
    .line 45
    const-string v2, ", accessibilityAnnounceState="

    .line 46
    .line 47
    invoke-static {v0, v4, v1, v5, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", accessibilityAnnounceStateLabel="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
