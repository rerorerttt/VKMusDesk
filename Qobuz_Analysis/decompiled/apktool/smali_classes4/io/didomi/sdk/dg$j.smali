.class public final Lio/didomi/sdk/dg$j;
.super Lio/didomi/sdk/dg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/dg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/dg$j$a;
    }
.end annotation


# static fields
.field public static final f:Lio/didomi/sdk/dg$j$a;


# instance fields
.field private final a:Lio/didomi/sdk/a;

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/dg$j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/dg$j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/dg$j;->f:Lio/didomi/sdk/dg$j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/a;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lio/didomi/sdk/dg;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/dg$j;->a:Lio/didomi/sdk/a;

    .line 15
    .line 16
    iput-boolean p2, p0, Lio/didomi/sdk/dg$j;->b:Z

    .line 17
    .line 18
    iput-object p3, p0, Lio/didomi/sdk/dg$j;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lio/didomi/sdk/dg$j;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput p5, p0, Lio/didomi/sdk/dg$j;->e:I

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/a;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x7

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/dg$j;-><init>(Lio/didomi/sdk/a;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/dg$j;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/dg$j;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lio/didomi/sdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/dg$j;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/dg$j;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/dg$j;->c:Ljava/lang/String;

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
    instance-of v1, p1, Lio/didomi/sdk/dg$j;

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
    check-cast p1, Lio/didomi/sdk/dg$j;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/dg$j;->a:Lio/didomi/sdk/a;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/dg$j;->a:Lio/didomi/sdk/a;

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
    iget-boolean v1, p0, Lio/didomi/sdk/dg$j;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lio/didomi/sdk/dg$j;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lio/didomi/sdk/dg$j;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lio/didomi/sdk/dg$j;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/dg$j;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lio/didomi/sdk/dg$j;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget p0, p0, Lio/didomi/sdk/dg$j;->e:I

    .line 54
    .line 55
    iget p1, p1, Lio/didomi/sdk/dg$j;->e:I

    .line 56
    .line 57
    if-eq p0, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dg$j;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/a;->hashCode()I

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
    iget-boolean v2, p0, Lio/didomi/sdk/dg$j;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x4cf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x4d5

    .line 18
    .line 19
    :goto_0
    add-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget-object v2, p0, Lio/didomi/sdk/dg$j;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lio/didomi/sdk/dg$j;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget p0, p0, Lio/didomi/sdk/dg$j;->e:I

    .line 34
    .line 35
    add-int/2addr v0, p0

    .line 36
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dg$j;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/didomi/sdk/dg$j;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/dg$j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/dg$j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lio/didomi/sdk/dg$j;->e:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "LegitimateInterest(accessibility="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", isChecked="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", text="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", status="

    .line 35
    .line 36
    const-string v1, ", typeId="

    .line 37
    .line 38
    invoke-static {v4, v2, v0, v3, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {p0, v0, v4}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
