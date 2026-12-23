.class public final synthetic Lly5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Float;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lly5;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lly5;->b:Ljava/lang/Float;

    .line 7
    .line 8
    iput-boolean p4, p0, Lly5;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lf0j;->T(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-wide v0, p0, Lly5;->a:J

    .line 16
    .line 17
    iget-object v2, p0, Lly5;->b:Ljava/lang/Float;

    .line 18
    .line 19
    iget-boolean v3, p0, Lly5;->c:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lkf5;->a(JLjava/lang/Float;ZLim3;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method
