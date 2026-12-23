.class public final Lzc6;
.super Ltd6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lob9;

.field public final g:Ll2d;

.field public final h:Lz9;


# direct methods
.method public constructor <init>(Lob9;Ll2d;Lz9;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ltd6;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzc6;->f:Lob9;

    .line 14
    .line 15
    iput-object p2, p0, Lzc6;->g:Ll2d;

    .line 16
    .line 17
    iput-object p3, p0, Lzc6;->h:Lz9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;ZLsd6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 4
    .line 5
    iget-object p0, p0, Lzc6;->f:Lob9;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p4}, Lob9;->j(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p4}, Lob9;->l(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
