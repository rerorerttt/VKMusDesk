.class public final Lknc;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# static fields
.field public static final m:Lknc;

.field public static final n:Lknc;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lknc;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lknc;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lknc;->m:Lknc;

    .line 9
    .line 10
    new-instance v0, Lknc;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lknc;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lknc;->n:Lknc;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lknc;->l:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lknc;->l:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x7

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ls7h;

    .line 11
    .line 12
    check-cast p2, Lim3;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p2, Lh37;

    .line 23
    .line 24
    const p0, -0x1a2bfc0e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lh37;->e0(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v3, v2, v1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Ls7h;

    .line 39
    .line 40
    check-cast p2, Lim3;

    .line 41
    .line 42
    check-cast p3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p2, Lh37;

    .line 51
    .line 52
    const p0, 0x5375fec

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lh37;->e0(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v3, v2, v1}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
