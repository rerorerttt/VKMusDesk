.class public final synthetic Lcl0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lung;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Le17;

.field public final synthetic g:Le17;

.field public final synthetic h:Lsob;

.field public final synthetic i:Lst6;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Ljava/lang/String;Lung;ZLjava/lang/String;Le17;Le17;Lsob;Lst6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl0;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lcl0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcl0;->c:Lung;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcl0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcl0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcl0;->f:Le17;

    .line 15
    .line 16
    iput-object p7, p0, Lcl0;->g:Le17;

    .line 17
    .line 18
    iput-object p8, p0, Lcl0;->h:Lsob;

    .line 19
    .line 20
    iput-object p9, p0, Lcl0;->i:Lst6;

    .line 21
    .line 22
    iput p10, p0, Lcl0;->j:I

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
    iget p1, p0, Lcl0;->j:I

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
    iget-object v0, p0, Lcl0;->a:Lgjb;

    .line 18
    .line 19
    iget-object v1, p0, Lcl0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcl0;->c:Lung;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcl0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcl0;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcl0;->f:Le17;

    .line 28
    .line 29
    iget-object v6, p0, Lcl0;->g:Le17;

    .line 30
    .line 31
    iget-object v7, p0, Lcl0;->h:Lsob;

    .line 32
    .line 33
    iget-object v8, p0, Lcl0;->i:Lst6;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lqdi;->e(Lgjb;Ljava/lang/String;Lung;ZLjava/lang/String;Le17;Le17;Lsob;Lst6;Lim3;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    return-object p0
.end method
