.class public final Lo3d;
.super Lnw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lcsg;


# direct methods
.method public constructor <init>(Ldsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnw6;-><init>(Ldsg;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcsg;

    .line 5
    .line 6
    invoke-direct {p1}, Lcsg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo3d;->f:Lcsg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILasg;Z)Lasg;
    .locals 11

    .line 1
    iget-object v0, p0, Lnw6;->e:Ldsg;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ldsg;->f(ILasg;Z)Lasg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lasg;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lo3d;->f:Lcsg;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcsg;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lasg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p2, Lasg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Lasg;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Lasg;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Lasg;->e:J

    .line 32
    .line 33
    sget-object v9, Lee;->f:Lee;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lasg;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLee;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Lasg;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
