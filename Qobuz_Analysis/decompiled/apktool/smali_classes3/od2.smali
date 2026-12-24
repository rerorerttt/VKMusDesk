.class public final synthetic Lod2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lcce;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcce;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod2;->a:Lcce;

    .line 5
    .line 6
    iput-wide p2, p0, Lod2;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lod2;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lod2;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lod2;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lod2;->a:Lcce;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2, v3}, Lcom/braze/support/BrazeImageUtils;->x(Lcce;JJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
