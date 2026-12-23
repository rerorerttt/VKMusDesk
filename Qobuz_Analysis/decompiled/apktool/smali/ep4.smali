.class public final synthetic Lep4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ltpb;

.field public final synthetic e:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ltpb;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lep4;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lep4;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lep4;->d:Ltpb;

    .line 11
    .line 12
    iput-object p5, p0, Lep4;->e:Ltpb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lce5;

    .line 2
    .line 3
    new-instance v0, Lfp4;

    .line 4
    .line 5
    iget-object v1, p0, Lep4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lep4;->b:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v3, p0, Lep4;->c:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v4, p0, Lep4;->d:Ltpb;

    .line 12
    .line 13
    iget-object v5, p0, Lep4;->e:Ltpb;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lfp4;-><init>(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ltpb;Ltpb;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
