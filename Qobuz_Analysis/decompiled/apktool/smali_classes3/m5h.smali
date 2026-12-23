.class public final synthetic Lm5h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Ln5h;

.field public final synthetic b:Lo5h;


# direct methods
.method public synthetic constructor <init>(Ln5h;Lo5h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5h;->a:Ln5h;

    .line 5
    .line 6
    iput-object p2, p0, Lm5h;->b:Lo5h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lm5h;->a:Ln5h;

    .line 2
    .line 3
    iget-object v0, p1, Ln5h;->g:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p0, p0, Lm5h;->b:Lo5h;

    .line 12
    .line 13
    iget-object p0, p0, Lo5h;->g:Lc5a;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lc5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Ln5h;->a(J)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
