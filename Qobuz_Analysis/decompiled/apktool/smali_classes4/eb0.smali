.class public final synthetic Leb0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ltf2;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc17;

.field public final synthetic f:Le17;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLtf2;ZLjava/lang/String;Lc17;Le17;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leb0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Leb0;->b:Ltf2;

    .line 7
    .line 8
    iput-boolean p4, p0, Leb0;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Leb0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Leb0;->e:Lc17;

    .line 13
    .line 14
    iput-object p7, p0, Leb0;->f:Le17;

    .line 15
    .line 16
    iput-object p8, p0, Leb0;->g:Ljava/util/List;

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-wide v0, p0, Leb0;->a:J

    .line 15
    .line 16
    iget-object v2, p0, Leb0;->b:Ltf2;

    .line 17
    .line 18
    iget-boolean v3, p0, Leb0;->c:Z

    .line 19
    .line 20
    iget-object v4, p0, Leb0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Leb0;->e:Lc17;

    .line 23
    .line 24
    iget-object v6, p0, Leb0;->f:Le17;

    .line 25
    .line 26
    iget-object v7, p0, Leb0;->g:Ljava/util/List;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lsa2;->e(JLtf2;ZLjava/lang/String;Lc17;Le17;Ljava/util/List;Lim3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object p0
.end method
