.class public final Lv28;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp28;


# instance fields
.field public final a:Lw4b;

.field public final b:Ly18;


# direct methods
.method public constructor <init>(Lw4b;Ly18;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv28;->a:Lw4b;

    .line 11
    .line 12
    iput-object p2, p0, Lv28;->b:Ly18;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;La7b;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Ls28;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Ls28;-><init>(Lv28;Ljava/util/Set;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Ll5b;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Lq28;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lq28;-><init>(Lv28;Lbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final c(Ljava/util/Set;La7b;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Ls28;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Ls28;-><init>(Lv28;Ljava/util/Set;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
