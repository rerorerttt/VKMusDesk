.class public final Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;",
        "Landroid/os/Parcelable;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwz7;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwz7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;Z)Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    new-instance v2, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, p1, p0}, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;-><init>(ILjava/lang/String;ZLjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;

    .line 12
    .line 13
    iget v1, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x4cf

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x4d5

    .line 27
    .line 28
    :goto_1
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object p0, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_2
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", subscribe="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 6
    .line 7
    const-string v3, "OptInNewsletterDomain(id="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", position="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->a:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->c:Z

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/qobuz/android/domain/model/user/optin/OptInNewsletterDomain;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, p2, p0}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
