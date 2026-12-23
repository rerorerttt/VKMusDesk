.class public final synthetic Li8j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/braze/requests/framework/h;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ZLcom/braze/requests/framework/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Li8j;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Li8j;->b:Lcom/braze/requests/framework/h;

    .line 7
    .line 8
    iput-wide p3, p0, Li8j;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li8j;->b:Lcom/braze/requests/framework/h;

    .line 2
    .line 3
    iget-wide v1, p0, Li8j;->c:J

    .line 4
    .line 5
    iget-boolean p0, p0, Li8j;->a:Z

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/braze/requests/framework/g;->a(ZLcom/braze/requests/framework/h;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
