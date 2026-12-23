.class public final synthetic Lk90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Lo90;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldo7;

.field public final synthetic e:Ldo7;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lg90;

.field public final synthetic i:Lc17;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk90;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lk90;->b:Lo90;

    .line 7
    .line 8
    iput-object p3, p0, Lk90;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lk90;->d:Ldo7;

    .line 11
    .line 12
    iput-object p5, p0, Lk90;->e:Ldo7;

    .line 13
    .line 14
    iput-boolean p6, p0, Lk90;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lk90;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lk90;->h:Lg90;

    .line 19
    .line 20
    iput-object p9, p0, Lk90;->i:Lc17;

    .line 21
    .line 22
    iput p10, p0, Lk90;->j:I

    .line 23
    .line 24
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
    iget p1, p0, Lk90;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lk90;->a:Lgjb;

    .line 18
    .line 19
    iget-object v1, p0, Lk90;->b:Lo90;

    .line 20
    .line 21
    iget-object v2, p0, Lk90;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lk90;->d:Ldo7;

    .line 24
    .line 25
    iget-object v4, p0, Lk90;->e:Ldo7;

    .line 26
    .line 27
    iget-boolean v5, p0, Lk90;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lk90;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lk90;->h:Lg90;

    .line 32
    .line 33
    iget-object v8, p0, Lk90;->i:Lc17;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Laz7;->f(Lgjb;Lo90;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    return-object p0
.end method
