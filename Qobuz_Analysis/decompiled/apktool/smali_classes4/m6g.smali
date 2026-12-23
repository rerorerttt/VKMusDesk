.class public final Lm6g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lm6g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm6g;

    .line 2
    .line 3
    sget-object v1, Lg8g;->a:Liee;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lgs5;->a:Lgs5;

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v1}, Lm6g;-><init>(Ljava/lang/String;ZLjava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lm6g;->e:Lm6g;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm6g;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm6g;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm6g;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lm6g;Ljava/util/ArrayList;I)Lm6g;
    .locals 3

    .line 1
    iget-object v0, p0, Lm6g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lm6g;->b:Z

    .line 4
    .line 5
    and-int/lit8 v2, p2, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lm6g;->c:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    and-int/lit8 p2, p2, 0x8

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p0, Lm6g;->d:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p2, 0x1

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lm6g;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p1, p2}, Lm6g;-><init>(Ljava/lang/String;ZLjava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lm6g;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lm6g;

    .line 10
    .line 11
    iget-object v0, p0, Lm6g;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lm6g;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lm6g;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lm6g;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lm6g;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p1, Lm6g;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean p0, p0, Lm6g;->d:Z

    .line 41
    .line 42
    iget-boolean p1, p1, Lm6g;->d:Z

    .line 43
    .line 44
    if-eq p0, p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lm6g;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lm6g;->b:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lm6g;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean p0, p0, Lm6g;->d:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    add-int/2addr v0, v3

    .line 35
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isZipCodeNeeded="

    .line 2
    .line 3
    const-string v1, ", preRegisterOptInList="

    .line 4
    .line 5
    const-string v2, "StoreSignUpConfiguration(countryCode="

    .line 6
    .line 7
    iget-object v3, p0, Lm6g;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lm6g;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lnp0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lm6g;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", isCountryClosed="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lm6g;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
