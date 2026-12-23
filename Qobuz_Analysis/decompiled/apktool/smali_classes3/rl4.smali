.class public final synthetic Lrl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lc17;

.field public final synthetic i:Lil4;


# direct methods
.method public synthetic constructor <init>(Lgjb;ZZZLjava/lang/String;Lc17;Lc17;Lc17;Lil4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl4;->a:Lgjb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrl4;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lrl4;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrl4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrl4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lrl4;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Lrl4;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Lrl4;->h:Lc17;

    .line 19
    .line 20
    iput-object p9, p0, Lrl4;->i:Lil4;

    .line 21
    .line 22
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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lrl4;->a:Lgjb;

    .line 15
    .line 16
    iget-boolean v1, p0, Lrl4;->b:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lrl4;->c:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lrl4;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lrl4;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lrl4;->f:Lc17;

    .line 25
    .line 26
    iget-object v6, p0, Lrl4;->g:Lc17;

    .line 27
    .line 28
    iget-object v7, p0, Lrl4;->h:Lc17;

    .line 29
    .line 30
    iget-object v8, p0, Lrl4;->i:Lil4;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lpm4;->j(Lgjb;ZZZLjava/lang/String;Lc17;Lc17;Lc17;Lil4;Lim3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0
.end method
