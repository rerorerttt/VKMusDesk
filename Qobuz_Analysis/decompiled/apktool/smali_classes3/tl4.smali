.class public final synthetic Ltl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lbm2;

.field public final synthetic b:Le17;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lpl4;

.field public final synthetic f:Lkl4;

.field public final synthetic g:Lil4;

.field public final synthetic h:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Lbm2;Le17;JLjava/lang/Long;Lpl4;Lkl4;Lil4;Ljava/util/Locale;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl4;->a:Lbm2;

    .line 5
    .line 6
    iput-object p2, p0, Ltl4;->b:Le17;

    .line 7
    .line 8
    iput-wide p3, p0, Ltl4;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ltl4;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p6, p0, Ltl4;->e:Lpl4;

    .line 13
    .line 14
    iput-object p7, p0, Ltl4;->f:Lkl4;

    .line 15
    .line 16
    iput-object p8, p0, Ltl4;->g:Lil4;

    .line 17
    .line 18
    iput-object p9, p0, Ltl4;->h:Ljava/util/Locale;

    .line 19
    .line 20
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
    const p1, 0x36001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Ltl4;->a:Lbm2;

    .line 17
    .line 18
    iget-object v1, p0, Ltl4;->b:Le17;

    .line 19
    .line 20
    iget-wide v2, p0, Ltl4;->c:J

    .line 21
    .line 22
    iget-object v4, p0, Ltl4;->d:Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v5, p0, Ltl4;->e:Lpl4;

    .line 25
    .line 26
    iget-object v6, p0, Ltl4;->f:Lkl4;

    .line 27
    .line 28
    iget-object v7, p0, Ltl4;->g:Lil4;

    .line 29
    .line 30
    iget-object v8, p0, Ltl4;->h:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lpm4;->i(Lbm2;Le17;JLjava/lang/Long;Lpl4;Lkl4;Lil4;Ljava/util/Locale;Lim3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0
.end method
