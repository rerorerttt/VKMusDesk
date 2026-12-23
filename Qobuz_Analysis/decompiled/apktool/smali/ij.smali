.class public final synthetic Lij;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lmc7;

.field public final synthetic b:Lyi;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Le17;

.field public final synthetic e:Le17;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij;->a:Lmc7;

    .line 5
    .line 6
    iput-object p2, p0, Lij;->b:Lyi;

    .line 7
    .line 8
    iput-object p3, p0, Lij;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lij;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Lij;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lij;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Lij;->g:Ls17;

    .line 17
    .line 18
    iput p8, p0, Lij;->h:I

    .line 19
    .line 20
    iput p9, p0, Lij;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lij;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lij;->a:Lmc7;

    .line 18
    .line 19
    iget-object v1, p0, Lij;->b:Lyi;

    .line 20
    .line 21
    iget-object v2, p0, Lij;->c:Lp0g;

    .line 22
    .line 23
    iget-object v3, p0, Lij;->d:Le17;

    .line 24
    .line 25
    iget-object v4, p0, Lij;->e:Le17;

    .line 26
    .line 27
    iget-object v5, p0, Lij;->f:Ls17;

    .line 28
    .line 29
    iget-object v6, p0, Lij;->g:Ls17;

    .line 30
    .line 31
    iget v9, p0, Lij;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0
.end method
