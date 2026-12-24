.class public final Lo9b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll4c;


# instance fields
.field public final a:Lel9;

.field public final b:Ll4c;

.field public c:I


# direct methods
.method public constructor <init>(Lel9;Ll4c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo9b;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lo9b;->a:Lel9;

    .line 8
    .line 9
    iput-object p2, p0, Lo9b;->b:Ll4c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9b;->a:Lel9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lel9;->f(Ll4c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lo9b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lo9b;->a:Lel9;

    .line 4
    .line 5
    iget v1, v1, Lel9;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lo9b;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lo9b;->b:Ll4c;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ll4c;->onChanged(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
