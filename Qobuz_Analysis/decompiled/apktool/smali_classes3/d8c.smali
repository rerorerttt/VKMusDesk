.class public final Ld8c;
.super Lf9c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Ld8c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld8c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lf9c;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld8c;->c:Ld8c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzc3;Lkn0;Lktf;Lsge;Lg9c;)V
    .locals 0

    .line 1
    iget p0, p3, Lktf;->t:I

    .line 2
    .line 3
    new-instance p1, Lxo5;

    .line 4
    .line 5
    const/4 p2, 0x6

    .line 6
    invoke-direct {p1, p2, p4, p3}, Lxo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Lktf;->n(ILs17;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
