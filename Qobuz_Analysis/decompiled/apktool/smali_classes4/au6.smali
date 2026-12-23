.class public final Lau6;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lm4c;
.implements Lln3;


# instance fields
.field public final q:Lcu6;

.field public r:Lxv8;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcu6;

    .line 5
    .line 6
    new-instance v1, Lv61;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x1d

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Lau6;

    .line 13
    .line 14
    const-string v5, "onFocusStateChange"

    .line 15
    .line 16
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x9

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, p0, v1}, Lcu6;-><init>(IILs17;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Lau6;->q:Lcu6;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 3

    .line 1
    new-instance v0, Lece;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll2;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lng0;->C(Lfjb;Lc17;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxv8;

    .line 19
    .line 20
    iget-object v1, p0, Lau6;->q:Lcu6;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcu6;->L0()Lyt6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lyt6;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lau6;->r:Lxv8;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lxv8;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lxv8;->a()Lxv8;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lau6;->r:Lxv8;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
