.class public final synthetic Lpv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljp2;

.field public final synthetic b:Le44;

.field public final synthetic c:Lgp2;

.field public final synthetic d:Lgjb;

.field public final synthetic e:F

.field public final synthetic f:Leq2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljp2;Le44;Lgp2;Lgjb;FLeq2;Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv5;->a:Ljp2;

    .line 5
    .line 6
    iput-object p2, p0, Lpv5;->b:Le44;

    .line 7
    .line 8
    iput-object p3, p0, Lpv5;->c:Lgp2;

    .line 9
    .line 10
    iput-object p4, p0, Lpv5;->d:Lgjb;

    .line 11
    .line 12
    iput p5, p0, Lpv5;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lpv5;->f:Leq2;

    .line 15
    .line 16
    iput-object p7, p0, Lpv5;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lpv5;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lpv5;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lpv5;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const p1, 0x6000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lpv5;->a:Ljp2;

    .line 17
    .line 18
    iget-object v1, p0, Lpv5;->b:Le44;

    .line 19
    .line 20
    iget-object v2, p0, Lpv5;->c:Lgp2;

    .line 21
    .line 22
    iget-object v3, p0, Lpv5;->d:Lgjb;

    .line 23
    .line 24
    iget v4, p0, Lpv5;->e:F

    .line 25
    .line 26
    iget-object v5, p0, Lpv5;->f:Leq2;

    .line 27
    .line 28
    iget-object v6, p0, Lpv5;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v7, p0, Lpv5;->h:Z

    .line 31
    .line 32
    iget-boolean v8, p0, Lpv5;->i:Z

    .line 33
    .line 34
    iget-object v9, p0, Lpv5;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lf0c;->j(Ljp2;Le44;Lgp2;Lgjb;FLeq2;Ljava/lang/String;ZZLjava/lang/String;Lim3;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    return-object p0
.end method
