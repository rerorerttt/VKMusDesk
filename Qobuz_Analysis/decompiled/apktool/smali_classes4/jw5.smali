.class public final synthetic Ljw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ldo7;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lgjb;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ldo7;FJLgjb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw5;->a:Ldo7;

    .line 5
    .line 6
    iput p2, p0, Ljw5;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Ljw5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ljw5;->d:Lgjb;

    .line 11
    .line 12
    iput p6, p0, Ljw5;->e:I

    .line 13
    .line 14
    iput p7, p0, Ljw5;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljw5;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ljw5;->a:Ldo7;

    .line 18
    .line 19
    iget v1, p0, Ljw5;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Ljw5;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Ljw5;->d:Lgjb;

    .line 24
    .line 25
    iget v7, p0, Ljw5;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    return-object p0
.end method
