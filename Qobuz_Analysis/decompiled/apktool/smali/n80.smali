.class public final synthetic Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lupg;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;JILupg;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln80;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Ln80;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ln80;->c:J

    .line 9
    .line 10
    iput p5, p0, Ln80;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Ln80;->e:Lupg;

    .line 13
    .line 14
    iput-wide p7, p0, Ln80;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Ln80;->a:Lgjb;

    .line 17
    .line 18
    iget-object v1, p0, Ln80;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, Ln80;->c:J

    .line 21
    .line 22
    iget v4, p0, Ln80;->d:I

    .line 23
    .line 24
    iget-object v5, p0, Ln80;->e:Lupg;

    .line 25
    .line 26
    iget-wide v6, p0, Ln80;->f:J

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lvn4;->a(Lgjb;Ljava/lang/String;JILupg;JLim3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object p0
.end method
