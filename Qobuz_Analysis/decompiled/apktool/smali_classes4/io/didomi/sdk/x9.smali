.class public final Lio/didomi/sdk/x9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/w9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/x9$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private final d:J

.field private final e:Lio/didomi/sdk/w9$a;

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/x9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/x9;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/x9;->c:Ljava/util/List;

    .line 18
    .line 19
    const-wide/16 p1, -0x4

    .line 20
    .line 21
    iput-wide p1, p0, Lio/didomi/sdk/x9;->d:J

    .line 22
    .line 23
    sget-object p1, Lio/didomi/sdk/w9$a;->a:Lio/didomi/sdk/w9$a;

    .line 24
    .line 25
    iput-object p1, p0, Lio/didomi/sdk/x9;->e:Lio/didomi/sdk/w9$a;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lio/didomi/sdk/x9;->f:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()Lio/didomi/sdk/w9$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x9;->e:Lio/didomi/sdk/w9$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/x9;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x9;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x9;->c:Ljava/util/List;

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
    instance-of v1, p1, Lio/didomi/sdk/x9;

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
    check-cast p1, Lio/didomi/sdk/x9;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/x9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/x9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/x9;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/x9;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lio/didomi/sdk/x9;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p1, Lio/didomi/sdk/x9;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/x9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/didomi/sdk/x9;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x9;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lio/didomi/sdk/x9;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lio/didomi/sdk/x9;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/x9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/x9;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/x9;->c:Ljava/util/List;

    .line 6
    .line 7
    const-string v2, ", dataProcessingAccessibilityAction="

    .line 8
    .line 9
    const-string v3, ", dataProcessingList="

    .line 10
    .line 11
    const-string v4, "PurposeDisplayAdditionalDataProcessing(sectionDescription="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
