.class public final Lwhc;
.super Lo1g;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lhvf;
.implements Ltpb;
.implements Lp0g;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwhc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Levf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lglj;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwhc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lo1g;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Levf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvuf;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, p1, v2, v3}, Levf;-><init>(FJ)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lu87;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Levf;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v3}, Levf;-><init>(FJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lp1g;->b:Lp1g;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lwhc;->b:Levf;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()Lp1g;
    .locals 0

    .line 1
    iget-object p0, p0, Lwhc;->b:Levf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljvf;
    .locals 0

    .line 1
    sget-object p0, Lat7;->h:Lat7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lp1g;Lp1g;Lp1g;)Lp1g;
    .locals 0

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Levf;

    .line 3
    .line 4
    check-cast p3, Levf;

    .line 5
    .line 6
    iget p0, p0, Levf;->c:F

    .line 7
    .line 8
    iget p1, p3, Levf;->c:F

    .line 9
    .line 10
    cmpg-float p0, p0, p1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lm5;->d(Lwhc;)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(Lp1g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Levf;

    .line 5
    .line 6
    iput-object p1, p0, Lwhc;->b:Levf;

    .line 7
    .line 8
    return-void
.end method

.method public final i()F
    .locals 1

    .line 1
    iget-object v0, p0, Lwhc;->b:Levf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcvf;->u(Lp1g;Ln1g;)Lp1g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Levf;

    .line 8
    .line 9
    iget p0, p0, Levf;->c:F

    .line 10
    .line 11
    return p0
.end method

.method public final j(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwhc;->b:Levf;

    .line 2
    .line 3
    invoke-static {v0}, Lcvf;->h(Lp1g;)Lp1g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Levf;

    .line 8
    .line 9
    iget v1, v0, Levf;->c:F

    .line 10
    .line 11
    cmpg-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lwhc;->b:Levf;

    .line 17
    .line 18
    sget-object v2, Lcvf;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, p0, v3, v0}, Lcvf;->p(Lp1g;Lo1g;Lvuf;Lp1g;)Lp1g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Levf;

    .line 30
    .line 31
    iput p1, v0, Levf;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v2

    .line 34
    invoke-static {v3, p0}, Lcvf;->o(Lvuf;Ln1g;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v2

    .line 40
    throw p0
.end method

.method public final bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm5;->h(Lwhc;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lwhc;->b:Levf;

    .line 2
    .line 3
    invoke-static {v0}, Lcvf;->h(Lp1g;)Lp1g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Levf;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableFloatState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Levf;->c:F

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwhc;->i()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
