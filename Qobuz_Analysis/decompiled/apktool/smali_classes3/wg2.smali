.class public final synthetic Lwg2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqvh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwg2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwg2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lwg2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwg2;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwg2;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwg2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwg2;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lwg2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lwg2;->c:Z

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lai/luciq/bug/BugReporting;->j(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
