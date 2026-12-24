.class public final synthetic Lsv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lvv5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lb44;

.field public final synthetic d:Z

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lgjb;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lc17;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvv5;Ljava/lang/String;Lb44;ZLc17;Lc17;Lgjb;Ljava/lang/String;Lc17;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv5;->a:Lvv5;

    .line 5
    .line 6
    iput-object p2, p0, Lsv5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsv5;->c:Lb44;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsv5;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsv5;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Lsv5;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Lsv5;->g:Lgjb;

    .line 17
    .line 18
    iput-object p8, p0, Lsv5;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lsv5;->i:Lc17;

    .line 21
    .line 22
    iput-object p10, p0, Lsv5;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lsv5;->k:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lim3;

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
    move-result v12

    .line 14
    iget-object v0, p0, Lsv5;->a:Lvv5;

    .line 15
    .line 16
    iget-object v1, p0, Lsv5;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lsv5;->c:Lb44;

    .line 19
    .line 20
    iget-boolean v3, p0, Lsv5;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lsv5;->e:Lc17;

    .line 23
    .line 24
    iget-object v5, p0, Lsv5;->f:Lc17;

    .line 25
    .line 26
    iget-object v6, p0, Lsv5;->g:Lgjb;

    .line 27
    .line 28
    iget-object v7, p0, Lsv5;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lsv5;->i:Lc17;

    .line 31
    .line 32
    iget-object v9, p0, Lsv5;->j:Ljava/util/List;

    .line 33
    .line 34
    iget-object v10, p0, Lsv5;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lm31;->m(Lvv5;Ljava/lang/String;Lb44;ZLc17;Lc17;Lgjb;Ljava/lang/String;Lc17;Ljava/util/List;Ljava/lang/String;Lim3;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lpfh;->a:Lpfh;

    .line 40
    .line 41
    return-object p0
.end method
