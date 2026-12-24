.class public final Lesg;
.super Lnw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lfka;


# direct methods
.method public constructor <init>(Ldsg;Lfka;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnw6;-><init>(Ldsg;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lesg;->f:Lfka;

    .line 5
    .line 6
    return-void
.end method

.method public static q(Ldsg;Lfka;)Lesg;
    .locals 1

    .line 1
    instance-of v0, p0, Lesg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lesg;

    .line 6
    .line 7
    check-cast p0, Lesg;

    .line 8
    .line 9
    iget-object p0, p0, Lnw6;->e:Ldsg;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lesg;-><init>(Ldsg;Lfka;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lesg;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lesg;-><init>(Ldsg;Lfka;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final m(ILcsg;J)Lcsg;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lnw6;->m(ILcsg;J)Lcsg;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lesg;->f:Lfka;

    .line 5
    .line 6
    iput-object p0, p2, Lcsg;->c:Lfka;

    .line 7
    .line 8
    iget-object p0, p0, Lfka;->b:Laka;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laka;->h:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    iput-object p0, p2, Lcsg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
