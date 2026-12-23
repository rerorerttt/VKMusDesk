.class public final Lio/didomi/sdk/apiEvents/User$Frameworks;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/apiEvents/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Frameworks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u000b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/didomi/sdk/apiEvents/User$Frameworks;",
        "",
        "tcf",
        "Lio/didomi/sdk/apiEvents/User$Framework;",
        "gpp",
        "(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;)V",
        "getGpp",
        "()Lio/didomi/sdk/apiEvents/User$Framework;",
        "getTcf",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final gpp:Lio/didomi/sdk/apiEvents/User$Framework;
    .annotation runtime Lydf;
        value = "gpp"
    .end annotation
.end field

.field private final tcf:Lio/didomi/sdk/apiEvents/User$Framework;
    .annotation runtime Lydf;
        value = "tcf"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 19
    invoke-direct {p0, v0, v0, v1, v0}, Lio/didomi/sdk/apiEvents/User$Frameworks;-><init>(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 18
    iput-object p2, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/apiEvents/User$Frameworks;-><init>(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lio/didomi/sdk/apiEvents/User$Frameworks;Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;ILjava/lang/Object;)Lio/didomi/sdk/apiEvents/User$Frameworks;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/apiEvents/User$Frameworks;->copy(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;)Lio/didomi/sdk/apiEvents/User$Frameworks;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lio/didomi/sdk/apiEvents/User$Framework;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lio/didomi/sdk/apiEvents/User$Framework;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;)Lio/didomi/sdk/apiEvents/User$Frameworks;
    .locals 0

    .line 1
    new-instance p0, Lio/didomi/sdk/apiEvents/User$Frameworks;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/apiEvents/User$Frameworks;-><init>(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lio/didomi/sdk/apiEvents/User$Frameworks;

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
    check-cast p1, Lio/didomi/sdk/apiEvents/User$Frameworks;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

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
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 25
    .line 26
    iget-object p1, p1, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getGpp()Lio/didomi/sdk/apiEvents/User$Framework;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTcf()Lio/didomi/sdk/apiEvents/User$Framework;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lio/didomi/sdk/apiEvents/User$Framework;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/apiEvents/User$Framework;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->tcf:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/User$Frameworks;->gpp:Lio/didomi/sdk/apiEvents/User$Framework;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Frameworks(tcf="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", gpp="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
