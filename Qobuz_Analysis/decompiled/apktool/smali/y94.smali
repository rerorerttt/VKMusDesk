.class public final Ly94;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lcj2;

.field public static final d:Ly94;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lxee;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx94;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcj2;

    .line 8
    .line 9
    sget-object v3, Lqrb;->a:Lqrb;

    .line 10
    .line 11
    invoke-direct {v2, v0, v3}, Lcj2;-><init>(Lo17;Llac;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Ly94;->c:Lcj2;

    .line 15
    .line 16
    new-instance v0, Ly94;

    .line 17
    .line 18
    sget-object v2, Lir7;->b:Ldr7;

    .line 19
    .line 20
    sget-object v2, Lxee;->e:Lxee;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v2}, Ly94;-><init>(JLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ly94;->d:Ly94;

    .line 28
    .line 29
    sget v0, Lhnh;->a:I

    .line 30
    .line 31
    const/16 v0, 0x24

    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Ly94;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ly94;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly94;->c:Lcj2;

    .line 5
    .line 6
    invoke-static {v0, p3}, Lir7;->I(Llac;Ljava/util/List;)Lxee;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Ly94;->a:Lxee;

    .line 11
    .line 12
    iput-wide p1, p0, Ly94;->b:J

    .line 13
    .line 14
    return-void
.end method
