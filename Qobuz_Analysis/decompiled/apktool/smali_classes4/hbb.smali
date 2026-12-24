.class public final synthetic Lhbb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ls17;

.field public final synthetic b:Lc17;

.field public final synthetic c:Lgjb;

.field public final synthetic d:Ls17;

.field public final synthetic e:Ls17;

.field public final synthetic f:Z

.field public final synthetic g:Lyab;

.field public final synthetic h:Lycc;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhbb;->a:Ls17;

    .line 5
    .line 6
    iput-object p2, p0, Lhbb;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Lhbb;->c:Lgjb;

    .line 9
    .line 10
    iput-object p4, p0, Lhbb;->d:Ls17;

    .line 11
    .line 12
    iput-object p5, p0, Lhbb;->e:Ls17;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhbb;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lhbb;->g:Lyab;

    .line 17
    .line 18
    iput-object p8, p0, Lhbb;->h:Lycc;

    .line 19
    .line 20
    iput p9, p0, Lhbb;->i:I

    .line 21
    .line 22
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
    iget p1, p0, Lhbb;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lhbb;->a:Ls17;

    .line 18
    .line 19
    iget-object v1, p0, Lhbb;->b:Lc17;

    .line 20
    .line 21
    iget-object v2, p0, Lhbb;->c:Lgjb;

    .line 22
    .line 23
    iget-object v3, p0, Lhbb;->d:Ls17;

    .line 24
    .line 25
    iget-object v4, p0, Lhbb;->e:Ls17;

    .line 26
    .line 27
    iget-boolean v5, p0, Lhbb;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lhbb;->g:Lyab;

    .line 30
    .line 31
    iget-object v7, p0, Lhbb;->h:Lycc;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lk73;->i(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0
.end method
