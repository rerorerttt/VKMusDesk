.class public final Lxdc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:Lvq6;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lvq6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxdc;->a:Lvq6;

    .line 5
    .line 6
    iput p2, p0, Lxdc;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lwdc;

    .line 2
    .line 3
    iget v1, p0, Lxdc;->b:I

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lwdc;-><init>(Lbq6;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxdc;->a:Lvq6;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method
