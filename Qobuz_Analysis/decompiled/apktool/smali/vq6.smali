.class public final Lvq6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:Lzp6;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lzp6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq6;->a:Lzp6;

    .line 5
    .line 6
    iput p2, p0, Lvq6;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcce;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxq6;

    .line 7
    .line 8
    iget v2, p0, Lvq6;->b:I

    .line 9
    .line 10
    invoke-direct {v1, v0, v2, p1}, Lxq6;-><init>(Lcce;ILbq6;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvq6;->a:Lzp6;

    .line 14
    .line 15
    invoke-interface {p0, v1, p2}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ll34;->a:Ll34;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method
