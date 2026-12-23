.class public final Lh8i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Ls9i;

.field public final synthetic m:J

.field public final synthetic n:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ls9i;JLorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8i;->l:Ls9i;

    .line 2
    .line 3
    iput-wide p2, p0, Lh8i;->m:J

    .line 4
    .line 5
    iput-object p4, p0, Lh8i;->n:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lh8i;->l:Ls9i;

    .line 2
    .line 3
    iget-object v1, v0, Ls9i;->a:Lhxi;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lat7;->d()Lhxi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Ls9i;->a:Lhxi;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Ls9i;->a:Lhxi;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Lyu0;->q0(Ljava/io/File;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v2, p0, Lh8i;->m:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, La5i;

    .line 38
    .line 39
    invoke-direct {v3, v0, v2}, La5i;-><init>(Ls9i;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ls64;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v2, v3}, Ls64;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lrk7;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    iget-object p0, p0, Lh8i;->n:Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v2, v3, p0, v4}, Lrk7;-><init>(Lpj6;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ls64;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lrk7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 63
    .line 64
    return-object p0
.end method
