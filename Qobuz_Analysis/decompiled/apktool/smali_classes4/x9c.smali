.class public final synthetic Lx9c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Le17;

.field public final synthetic g:Lujf;

.field public final synthetic h:Lck3;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLe17;Lujf;Lck3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx9c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lx9c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lx9c;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lx9c;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lx9c;->f:Le17;

    .line 15
    .line 16
    iput-object p7, p0, Lx9c;->g:Lujf;

    .line 17
    .line 18
    iput-object p8, p0, Lx9c;->h:Lck3;

    .line 19
    .line 20
    iput p10, p0, Lx9c;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const p1, 0x30d80001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lx9c;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lx9c;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lx9c;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v3, p0, Lx9c;->d:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lx9c;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Lx9c;->f:Le17;

    .line 27
    .line 28
    iget-object v6, p0, Lx9c;->g:Lujf;

    .line 29
    .line 30
    iget-object v7, p0, Lx9c;->h:Lck3;

    .line 31
    .line 32
    iget v10, p0, Lx9c;->i:I

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lpf7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLe17;Lujf;Lck3;Lim3;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    return-object p0
.end method
