.class public final synthetic Lgbb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Lvpb;

.field public final synthetic c:Ltpb;

.field public final synthetic d:Lu0f;

.field public final synthetic e:Lujf;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lck3;


# direct methods
.method public synthetic constructor <init>(Lgjb;Lvpb;Ltpb;Lu0f;Lujf;JFLck3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgbb;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lgbb;->b:Lvpb;

    .line 7
    .line 8
    iput-object p3, p0, Lgbb;->c:Ltpb;

    .line 9
    .line 10
    iput-object p4, p0, Lgbb;->d:Lu0f;

    .line 11
    .line 12
    iput-object p5, p0, Lgbb;->e:Lujf;

    .line 13
    .line 14
    iput-wide p6, p0, Lgbb;->f:J

    .line 15
    .line 16
    iput p8, p0, Lgbb;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Lgbb;->h:Lck3;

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lf0j;->T(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lgbb;->a:Lgjb;

    .line 16
    .line 17
    iget-object v1, p0, Lgbb;->b:Lvpb;

    .line 18
    .line 19
    iget-object v2, p0, Lgbb;->c:Ltpb;

    .line 20
    .line 21
    iget-object v3, p0, Lgbb;->d:Lu0f;

    .line 22
    .line 23
    iget-object v4, p0, Lgbb;->e:Lujf;

    .line 24
    .line 25
    iget-wide v5, p0, Lgbb;->f:J

    .line 26
    .line 27
    iget v7, p0, Lgbb;->g:F

    .line 28
    .line 29
    iget-object v8, p0, Lgbb;->h:Lck3;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lk73;->h(Lgjb;Lvpb;Ltpb;Lu0f;Lujf;JFLck3;Lim3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0
.end method
