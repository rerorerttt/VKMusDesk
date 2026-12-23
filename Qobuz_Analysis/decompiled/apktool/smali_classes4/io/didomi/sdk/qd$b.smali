.class public final Lio/didomi/sdk/qd$b;
.super Lio/didomi/sdk/qd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/qd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/qd$b$a;
    }
.end annotation


# static fields
.field public static final f:Lio/didomi/sdk/qd$b$a;


# instance fields
.field private final a:Lio/didomi/sdk/a;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lio/didomi/sdk/e1;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/qd$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/qd$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/qd$b;->f:Lio/didomi/sdk/qd$b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/a;Ljava/lang/String;ILio/didomi/sdk/e1;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lio/didomi/sdk/qd;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/qd$b;->a:Lio/didomi/sdk/a;

    .line 15
    .line 16
    iput-object p2, p0, Lio/didomi/sdk/qd$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lio/didomi/sdk/qd$b;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lio/didomi/sdk/qd$b;->d:Lio/didomi/sdk/e1;

    .line 21
    .line 22
    iput p5, p0, Lio/didomi/sdk/qd$b;->e:I

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/a;Ljava/lang/String;ILio/didomi/sdk/e1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/16 p5, 0xa

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/qd$b;-><init>(Lio/didomi/sdk/a;Ljava/lang/String;ILio/didomi/sdk/e1;I)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/qd$b;->d:Lio/didomi/sdk/e1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0xa

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/qd$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lio/didomi/sdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/qd$b;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lio/didomi/sdk/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/qd$b;->d:Lio/didomi/sdk/e1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/qd$b;->c:I

    .line 2
    .line 3
    return p0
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
    instance-of v1, p1, Lio/didomi/sdk/qd$b;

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
    check-cast p1, Lio/didomi/sdk/qd$b;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/qd$b;->a:Lio/didomi/sdk/a;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/qd$b;->a:Lio/didomi/sdk/a;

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
    iget-object v1, p0, Lio/didomi/sdk/qd$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/qd$b;->b:Ljava/lang/String;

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
    iget v1, p0, Lio/didomi/sdk/qd$b;->c:I

    .line 36
    .line 37
    iget v3, p1, Lio/didomi/sdk/qd$b;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lio/didomi/sdk/qd$b;->d:Lio/didomi/sdk/e1;

    .line 43
    .line 44
    iget-object v3, p1, Lio/didomi/sdk/qd$b;->d:Lio/didomi/sdk/e1;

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
    iget p0, p0, Lio/didomi/sdk/qd$b;->e:I

    .line 54
    .line 55
    iget p1, p1, Lio/didomi/sdk/qd$b;->e:I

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

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/qd$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/qd$b;->a:Lio/didomi/sdk/a;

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
    iget-object v2, p0, Lio/didomi/sdk/qd$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lio/didomi/sdk/qd$b;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lio/didomi/sdk/qd$b;->d:Lio/didomi/sdk/e1;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget p0, p0, Lio/didomi/sdk/qd$b;->e:I

    .line 29
    .line 30
    add-int/2addr v2, p0

    .line 31
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/qd$b;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/qd$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lio/didomi/sdk/qd$b;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/qd$b;->d:Lio/didomi/sdk/e1;

    .line 8
    .line 9
    iget p0, p0, Lio/didomi/sdk/qd$b;->e:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "AdditionalDataProcessingItem(accessibility="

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
    const-string v0, ", text="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", index="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", dataProcessing="

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", typeId="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {p0, v0, v4}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
