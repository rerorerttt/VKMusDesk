.class public final Lio/didomi/sdk/ci$c;
.super Lio/didomi/sdk/ci$d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ci$c$a;
    }
.end annotation


# static fields
.field public static final e:Lio/didomi/sdk/ci$c$a;


# instance fields
.field private final b:C

.field private c:I

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/ci$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/ci$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/ci$c;->e:Lio/didomi/sdk/ci$c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(CI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lio/didomi/sdk/ci$d;-><init>()V

    .line 11
    iput-char p1, p0, Lio/didomi/sdk/ci$c;->b:C

    .line 12
    iput p2, p0, Lio/didomi/sdk/ci$c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(CIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/ci$c;-><init>(CI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/ci$d;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    iget-char p0, p0, Lio/didomi/sdk/ci$c;->b:C

    .line 9
    .line 10
    int-to-long v2, p0

    .line 11
    add-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/ci$c;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/ci$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()C
    .locals 0

    .line 1
    iget-char p0, p0, Lio/didomi/sdk/ci$c;->b:C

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
    instance-of v1, p1, Lio/didomi/sdk/ci$c;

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
    check-cast p1, Lio/didomi/sdk/ci$c;

    .line 12
    .line 13
    iget-char v1, p0, Lio/didomi/sdk/ci$c;->b:C

    .line 14
    .line 15
    iget-char v3, p1, Lio/didomi/sdk/ci$c;->b:C

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lio/didomi/sdk/ci$c;->c:I

    .line 21
    .line 22
    iget p1, p1, Lio/didomi/sdk/ci$c;->c:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-char v0, p0, Lio/didomi/sdk/ci$c;->b:C

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Lio/didomi/sdk/ci$c;->c:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-char v0, p0, Lio/didomi/sdk/ci$c;->b:C

    .line 2
    .line 3
    iget p0, p0, Lio/didomi/sdk/ci$c;->c:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Index(title="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", typeId="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
