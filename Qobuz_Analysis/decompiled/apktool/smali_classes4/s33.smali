.class public final Ls33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Ls17;

.field public final synthetic b:Ljxf;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ls17;Ljxf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls33;->a:Ls17;

    .line 5
    .line 6
    iput-object p2, p0, Ls33;->b:Ljxf;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls33;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls33;->b:Ljxf;

    .line 2
    .line 3
    iget-object v0, v0, Ljxf;->a:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Ls33;->c:Z

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Ls33;->a:Ls17;

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method
