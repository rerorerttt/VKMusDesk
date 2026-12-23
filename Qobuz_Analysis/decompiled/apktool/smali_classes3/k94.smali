.class public final Lk94;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic l:Lbl6;


# direct methods
.method public constructor <init>(Lbl6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk94;->l:Lbl6;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls7h;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lh37;

    .line 11
    .line 12
    const p1, 0x38f969d6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Lh37;->r(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lk94;->l:Lbl6;

    .line 23
    .line 24
    return-object p0
.end method
