.class public final synthetic Lpog;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Lnkg;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgjb;Lnkg;IIJJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpog;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpog;->b:Lgjb;

    .line 7
    .line 8
    iput-object p3, p0, Lpog;->c:Lnkg;

    .line 9
    .line 10
    iput p4, p0, Lpog;->d:I

    .line 11
    .line 12
    iput p5, p0, Lpog;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Lpog;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lpog;->g:J

    .line 17
    .line 18
    iput-boolean p10, p0, Lpog;->h:Z

    .line 19
    .line 20
    iput p11, p0, Lpog;->i:I

    .line 21
    .line 22
    iput p12, p0, Lpog;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpog;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lpog;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lpog;->b:Lgjb;

    .line 20
    .line 21
    iget-object v2, p0, Lpog;->c:Lnkg;

    .line 22
    .line 23
    iget v3, p0, Lpog;->d:I

    .line 24
    .line 25
    iget v4, p0, Lpog;->e:I

    .line 26
    .line 27
    iget-wide v5, p0, Lpog;->f:J

    .line 28
    .line 29
    iget-wide v7, p0, Lpog;->g:J

    .line 30
    .line 31
    iget-boolean v9, p0, Lpog;->h:Z

    .line 32
    .line 33
    iget v12, p0, Lpog;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lf8g;->n(Ljava/lang/String;Lgjb;Lnkg;IIJJZLim3;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    return-object p0
.end method
