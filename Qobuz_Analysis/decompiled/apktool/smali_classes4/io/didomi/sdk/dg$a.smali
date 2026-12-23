.class public final Lio/didomi/sdk/dg$a;
.super Lio/didomi/sdk/dg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/dg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/dg$a$a;,
        Lio/didomi/sdk/dg$a$b;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/dg$a$b;


# instance fields
.field private final a:Lio/didomi/sdk/a;

.field private final b:Ljava/lang/CharSequence;

.field private final c:Lio/didomi/sdk/dg$a$a;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/dg$a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/dg$a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/dg$a;->e:Lio/didomi/sdk/dg$a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;I)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lio/didomi/sdk/dg;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/didomi/sdk/dg$a;->a:Lio/didomi/sdk/a;

    .line 15
    .line 16
    iput-object p2, p0, Lio/didomi/sdk/dg$a;->b:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object p3, p0, Lio/didomi/sdk/dg$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 19
    .line 20
    iput p4, p0, Lio/didomi/sdk/dg$a;->d:I

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x4

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/dg$a;-><init>(Lio/didomi/sdk/a;Ljava/lang/CharSequence;Lio/didomi/sdk/dg$a$a;I)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dg$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    iget-object p0, p0, Lio/didomi/sdk/dg$a;->b:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    int-to-long v0, p0

    .line 19
    return-wide v0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/dg$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lio/didomi/sdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/dg$a;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lio/didomi/sdk/dg$a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/dg$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/dg$a;->b:Ljava/lang/CharSequence;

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
    instance-of v1, p1, Lio/didomi/sdk/dg$a;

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
    check-cast p1, Lio/didomi/sdk/dg$a;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/dg$a;->a:Lio/didomi/sdk/a;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/dg$a;->a:Lio/didomi/sdk/a;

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
    iget-object v1, p0, Lio/didomi/sdk/dg$a;->b:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/dg$a;->b:Ljava/lang/CharSequence;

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
    iget-object v1, p0, Lio/didomi/sdk/dg$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/dg$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget p0, p0, Lio/didomi/sdk/dg$a;->d:I

    .line 43
    .line 44
    iget p1, p1, Lio/didomi/sdk/dg$a;->d:I

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dg$a;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lio/didomi/sdk/dg$a;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lio/didomi/sdk/dg$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget p0, p0, Lio/didomi/sdk/dg$a;->d:I

    .line 28
    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dg$a;->a:Lio/didomi/sdk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/dg$a;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/dg$a;->c:Lio/didomi/sdk/dg$a$a;

    .line 6
    .line 7
    iget p0, p0, Lio/didomi/sdk/dg$a;->d:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "ArrowLink(accessibility="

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
    const-string v0, ", text="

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
    const-string v0, ", actionType="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", typeId="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
