.class public final Lqc6;
.super Ltd6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lt29;

.field public final g:Lx91;


# direct methods
.method public constructor <init>(Lt29;Lx91;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ltd6;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqc6;->f:Lt29;

    .line 11
    .line 12
    iput-object p2, p0, Lqc6;->g:Lx91;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;ZLsd6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 4
    .line 5
    iget-object p0, p0, Lqc6;->f:Lt29;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p4}, Lt29;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p4}, Lt29;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
