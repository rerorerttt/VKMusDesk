.class public final synthetic Ltn7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lc17;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Z

.field public final synthetic d:Lsn7;

.field public final synthetic e:Lujf;

.field public final synthetic f:Ls17;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lc17;Lgjb;ZLsn7;Lujf;Ls17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltn7;->a:Lc17;

    .line 5
    .line 6
    iput-object p2, p0, Ltn7;->b:Lgjb;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltn7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltn7;->d:Lsn7;

    .line 11
    .line 12
    iput-object p5, p0, Ltn7;->e:Lujf;

    .line 13
    .line 14
    iput-object p6, p0, Ltn7;->f:Ls17;

    .line 15
    .line 16
    iput p7, p0, Ltn7;->g:I

    .line 17
    .line 18
    iput p8, p0, Ltn7;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Ltn7;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ltn7;->a:Lc17;

    .line 18
    .line 19
    iget-object v1, p0, Ltn7;->b:Lgjb;

    .line 20
    .line 21
    iget-boolean v2, p0, Ltn7;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Ltn7;->d:Lsn7;

    .line 24
    .line 25
    iget-object v4, p0, Ltn7;->e:Lujf;

    .line 26
    .line 27
    iget-object v5, p0, Ltn7;->f:Ls17;

    .line 28
    .line 29
    iget v8, p0, Ltn7;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0
.end method
