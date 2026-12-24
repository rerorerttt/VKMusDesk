.class public final synthetic Lyi2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lgjb;


# direct methods
.method public synthetic constructor <init>(FJJLgjb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyi2;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lyi2;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyi2;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lyi2;->d:Lgjb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget v0, p0, Lyi2;->a:F

    .line 15
    .line 16
    iget-wide v1, p0, Lyi2;->b:J

    .line 17
    .line 18
    iget-wide v3, p0, Lyi2;->c:J

    .line 19
    .line 20
    iget-object v5, p0, Lyi2;->d:Lgjb;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lkwi;->f(FJJLgjb;Lim3;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    return-object p0
.end method
