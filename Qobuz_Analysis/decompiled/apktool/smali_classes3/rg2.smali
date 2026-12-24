.class public final synthetic Lrg2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqvh;
.implements Lfxa;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfhf;ZZLdwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrg2;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lrg2;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrg2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrg2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lrg2;->a:Z

    iput-boolean p4, p0, Lrg2;->b:Z

    return-void
.end method


# virtual methods
.method public e(Lcwa;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrg2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lfhf;

    .line 5
    .line 6
    iget-object v0, p0, Lrg2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldwa;

    .line 9
    .line 10
    iget v6, v0, Ldwa;->c:I

    .line 11
    .line 12
    iget-boolean v4, p0, Lrg2;->a:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lrg2;->b:Z

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-interface/range {v1 .. v6}, Lcwa;->o(ILfhf;ZZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrg2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrg2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lrg2;->a:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lrg2;->b:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lai/luciq/bug/BugReporting;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
