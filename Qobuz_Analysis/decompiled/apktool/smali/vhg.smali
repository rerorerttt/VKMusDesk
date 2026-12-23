.class public final synthetic Lvhg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc17;

.field public final synthetic c:Lgjb;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lck3;


# direct methods
.method public synthetic constructor <init>(ZLc17;Lgjb;ZJJLck3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvhg;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvhg;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Lvhg;->c:Lgjb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvhg;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lvhg;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lvhg;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lvhg;->g:Lck3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-boolean v0, p0, Lvhg;->a:Z

    .line 17
    .line 18
    iget-object v1, p0, Lvhg;->b:Lc17;

    .line 19
    .line 20
    iget-object v2, p0, Lvhg;->c:Lgjb;

    .line 21
    .line 22
    iget-boolean v3, p0, Lvhg;->d:Z

    .line 23
    .line 24
    iget-wide v4, p0, Lvhg;->e:J

    .line 25
    .line 26
    iget-wide v6, p0, Lvhg;->f:J

    .line 27
    .line 28
    iget-object v8, p0, Lvhg;->g:Lck3;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lyhg;->a(ZLc17;Lgjb;ZJJLck3;Lim3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    return-object p0
.end method
