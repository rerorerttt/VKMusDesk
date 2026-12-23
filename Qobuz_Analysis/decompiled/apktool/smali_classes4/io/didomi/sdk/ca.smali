.class public final Lio/didomi/sdk/ca;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/w9;


# instance fields
.field private final a:Landroid/text/Spanned;

.field private final b:Landroid/text/Spanned;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:Lio/didomi/sdk/w9$a;

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/text/Spanned;Landroid/text/Spanned;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/didomi/sdk/ca;->a:Landroid/text/Spanned;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/ca;->b:Landroid/text/Spanned;

    .line 13
    .line 14
    iput-object p3, p0, Lio/didomi/sdk/ca;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lio/didomi/sdk/ca;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 p1, -0x2

    .line 19
    .line 20
    iput-wide p1, p0, Lio/didomi/sdk/ca;->e:J

    .line 21
    .line 22
    sget-object p1, Lio/didomi/sdk/w9$a;->e:Lio/didomi/sdk/w9$a;

    .line 23
    .line 24
    iput-object p1, p0, Lio/didomi/sdk/ca;->f:Lio/didomi/sdk/w9$a;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lio/didomi/sdk/ca;->g:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lio/didomi/sdk/w9$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ca;->f:Lio/didomi/sdk/w9$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/ca;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Landroid/text/Spanned;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ca;->a:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ca;->c:Ljava/lang/String;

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
    instance-of v1, p1, Lio/didomi/sdk/ca;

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
    check-cast p1, Lio/didomi/sdk/ca;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/ca;->a:Landroid/text/Spanned;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/ca;->a:Landroid/text/Spanned;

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
    iget-object v1, p0, Lio/didomi/sdk/ca;->b:Landroid/text/Spanned;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/ca;->b:Landroid/text/Spanned;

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
    iget-object v1, p0, Lio/didomi/sdk/ca;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/ca;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lio/didomi/sdk/ca;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lio/didomi/sdk/ca;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final f()Landroid/text/Spanned;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ca;->b:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ca;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/didomi/sdk/ca;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ca;->a:Landroid/text/Spanned;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lio/didomi/sdk/ca;->b:Landroid/text/Spanned;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lio/didomi/sdk/ca;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object p0, p0, Lio/didomi/sdk/ca;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/ca;->a:Landroid/text/Spanned;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/ca;->b:Landroid/text/Spanned;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/ca;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lio/didomi/sdk/ca;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "PurposeDisplayHeader(label="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", privacyPolicyLabel="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", privacyPolicyAccessibilityAction="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", privacyPolicyURL="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v3, v2, v0, p0, v1}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
