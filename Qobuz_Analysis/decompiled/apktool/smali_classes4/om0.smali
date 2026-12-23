.class public final synthetic Lom0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldo7;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lc17;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom0;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lom0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lom0;->c:Ldo7;

    .line 9
    .line 10
    iput-wide p4, p0, Lom0;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lom0;->e:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lom0;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lom0;->g:Lc17;

    .line 17
    .line 18
    iput p9, p0, Lom0;->h:I

    .line 19
    .line 20
    iput p10, p0, Lom0;->i:I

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
    iget p1, p0, Lom0;->h:I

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
    iget-object v0, p0, Lom0;->a:Lgjb;

    .line 18
    .line 19
    iget-object v1, p0, Lom0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lom0;->c:Ldo7;

    .line 22
    .line 23
    iget-wide v3, p0, Lom0;->d:J

    .line 24
    .line 25
    iget-boolean v5, p0, Lom0;->e:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lom0;->f:Z

    .line 28
    .line 29
    iget-object v7, p0, Lom0;->g:Lc17;

    .line 30
    .line 31
    iget v10, p0, Lom0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0
.end method
