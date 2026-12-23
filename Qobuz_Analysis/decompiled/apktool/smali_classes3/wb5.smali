.class public abstract Lwb5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ltn1;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lj67;


# direct methods
.method public constructor <init>(Ltn1;IILjava/lang/String;Ljava/lang/String;Lj67;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    const/4 p7, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p7, 0x0

    .line 19
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwb5;->a:Ltn1;

    .line 23
    .line 24
    iput p2, p0, Lwb5;->b:I

    .line 25
    .line 26
    iput p3, p0, Lwb5;->c:I

    .line 27
    .line 28
    iput-object p4, p0, Lwb5;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lwb5;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p7, p0, Lwb5;->f:Z

    .line 33
    .line 34
    iput-object p6, p0, Lwb5;->g:Lj67;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lj67;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->g:Lj67;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwb5;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ltn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->a:Ltn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lwb5;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb5;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lwb5;->b:I

    .line 2
    .line 3
    return p0
.end method
