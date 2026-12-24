.class public final synthetic Lkri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkri;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lkri;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lkri;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v2, p0, Lkri;->b:J

    .line 2
    .line 3
    iget-wide v4, p0, Lkri;->c:J

    .line 4
    .line 5
    iget-wide v0, p0, Lkri;->a:J

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lcom/braze/triggers/managers/c;->a(JJJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
