.class public final Low4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lcw6;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lcw6;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Low4;->a:Z

    .line 14
    .line 15
    invoke-static {p2, v1}, Ldr;->d(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Low4;->b:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Low4;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Low4;->b:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Low4;->b:Z

    .line 4
    .line 5
    sget-object v2, Lfi3;->a:Ldi3;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ldi3;->c(ZZ)Lfi3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p0, p0, Low4;->a:Z

    .line 12
    .line 13
    iget-boolean p1, p1, Low4;->a:Z

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lfi3;->c(ZZ)Lfi3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lfi3;->e()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Low4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Low4;->a(Low4;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
