.class public final Lujd;
.super Lwjd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final d:Lxhd;

.field public final e:Lujd;

.field public final f:Lwx2;

.field public final g:Lwhd;

.field public final h:Z


# direct methods
.method public constructor <init>(Lxhd;Larb;Lo0e;Lcxf;Lujd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p3, p4}, Lwjd;-><init>(Larb;Lo0e;Lcxf;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lujd;->d:Lxhd;

    .line 14
    .line 15
    iput-object p5, p0, Lujd;->e:Lujd;

    .line 16
    .line 17
    iget p3, p1, Lxhd;->e:I

    .line 18
    .line 19
    invoke-static {p2, p3}, Llb4;->s(Larb;I)Lwx2;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lujd;->f:Lwx2;

    .line 24
    .line 25
    sget-object p2, Lno6;->f:Llo6;

    .line 26
    .line 27
    iget p3, p1, Lxhd;->d:I

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Llo6;->c(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lwhd;

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    sget-object p2, Lwhd;->b:Lwhd;

    .line 38
    .line 39
    :cond_0
    iput-object p2, p0, Lujd;->g:Lwhd;

    .line 40
    .line 41
    sget-object p2, Lno6;->g:Lko6;

    .line 42
    .line 43
    iget p1, p1, Lxhd;->d:I

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lujd;->h:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lpw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lujd;->f:Lwx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwx2;->b()Lpw6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
