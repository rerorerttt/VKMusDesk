.class public final Lw8c;
.super Lf9c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lw8c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw8c;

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
    sput-object v0, Lw8c;->c:Lw8c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzc3;Lkn0;Lktf;Lsge;Lg9c;)V
    .locals 0

    .line 1
    iget p0, p3, Lktf;->n:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Cannot reset when inserting"

    .line 7
    .line 8
    invoke-static {p0}, Lom3;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p3}, Lktf;->I()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput p0, p3, Lktf;->t:I

    .line 16
    .line 17
    invoke-virtual {p3}, Lktf;->o()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p3, Lktf;->h:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    iput p1, p3, Lktf;->u:I

    .line 25
    .line 26
    iput p0, p3, Lktf;->i:I

    .line 27
    .line 28
    iput p0, p3, Lktf;->j:I

    .line 29
    .line 30
    iput p0, p3, Lktf;->o:I

    .line 31
    .line 32
    return-void
.end method
