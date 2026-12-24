.class public final Lyk8;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lbx3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lex3;-><init>(Lbx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyk8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyk8;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyk8;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lp58;->t(Ljava/lang/Throwable;Lbx3;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ll34;->a:Ll34;

    .line 15
    .line 16
    return-object p0
.end method
