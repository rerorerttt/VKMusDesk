.class public final Lxu8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lg42;


# instance fields
.field public final synthetic a:Lyu8;

.field public final synthetic b:Lece;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lyu8;Lece;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu8;->a:Lyu8;

    .line 5
    .line 6
    iput-object p2, p0, Lxu8;->b:Lece;

    .line 7
    .line 8
    iput p3, p0, Lxu8;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxu8;->b:Lece;

    .line 2
    .line 3
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luu8;

    .line 6
    .line 7
    iget v1, p0, Lxu8;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lxu8;->a:Lyu8;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lyu8;->G0(Luu8;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
