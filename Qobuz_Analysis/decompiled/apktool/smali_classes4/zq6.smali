.class public final Lzq6;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# direct methods
.method public constructor <init>(Lex3;)V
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
    iput-object p1, p0, Lzq6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzq6;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzq6;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lf0j;->f(Lbq6;Ljava/lang/Object;Ljava/lang/Object;Lex3;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ll34;->a:Ll34;

    .line 15
    .line 16
    return-object p0
.end method
