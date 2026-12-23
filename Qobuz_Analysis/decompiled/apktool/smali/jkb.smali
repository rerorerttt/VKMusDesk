.class public final Ljkb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li04;


# static fields
.field public static final b:Le9b;


# instance fields
.field public final a:Lla8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le9b;->e:Liee;

    .line 2
    .line 3
    const-string v0, "application/json; charset=UTF-8"

    .line 4
    .line 5
    invoke-static {v0}, Lp58;->l(Ljava/lang/String;)Le9b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljkb;->b:Le9b;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lla8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkb;->a:Lla8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lzf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqd8;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lqd8;-><init>(Lmg2;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljkb;->a:Lla8;

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide p0, v0, Lzf2;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lzf2;->n(J)Lvj2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget p1, Laoe;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lyne;

    .line 28
    .line 29
    sget-object v0, Ljkb;->b:Le9b;

    .line 30
    .line 31
    invoke-direct {p1, v0, p0}, Lyne;-><init>(Le9b;Lvj2;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
