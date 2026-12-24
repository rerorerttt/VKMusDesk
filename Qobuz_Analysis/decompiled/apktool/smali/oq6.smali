.class public final Loq6;
.super Lex3;


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lpq6;

.field public n:Lbq6;

.field public o:Ljava/io/Serializable;

.field public p:I


# direct methods
.method public constructor <init>(Lpq6;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq6;->m:Lpq6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Loq6;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loq6;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loq6;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Loq6;->m:Lpq6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
