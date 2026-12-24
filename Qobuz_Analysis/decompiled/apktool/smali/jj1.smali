.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnzi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lnzi;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj1;->a:Lnzi;

    .line 5
    .line 6
    iput-object p2, p0, Ljj1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ljj1;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ljj1;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljj1;->a:Lnzi;

    .line 2
    .line 3
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lmj1;

    .line 7
    .line 8
    sget v0, Lhnh;->a:I

    .line 9
    .line 10
    iget-wide v2, p0, Ljj1;->c:J

    .line 11
    .line 12
    iget-wide v4, p0, Ljj1;->d:J

    .line 13
    .line 14
    iget-object v6, p0, Ljj1;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface/range {v1 .. v6}, Lmj1;->B(JJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
