.class public final Ltc3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Ltc3;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Ltc3;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltc3;->d:Ltc3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, p2, v0}, Ltc3;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Ltc3;->b:Z

    .line 5
    .line 6
    iput p1, p0, Ltc3;->a:I

    .line 7
    .line 8
    iput p2, p0, Ltc3;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Ltc3;->a:I

    .line 14
    iput-boolean p2, p0, Ltc3;->b:Z

    .line 15
    iput p3, p0, Ltc3;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltc3;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Loa2;->u(Z)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ltc3;->c:I

    .line 7
    .line 8
    return p0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltc3;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Loa2;->u(Z)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ltc3;->a:I

    .line 7
    .line 8
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltc3;->b:Z

    .line 2
    .line 3
    return p0
.end method
