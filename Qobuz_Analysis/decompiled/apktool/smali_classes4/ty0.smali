.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lnb2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lc17;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lnb2;Ljava/lang/String;FFLc17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty0;->a:Lnb2;

    .line 5
    .line 6
    iput-object p2, p0, Lty0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lty0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lty0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lty0;->e:Lc17;

    .line 13
    .line 14
    iput p6, p0, Lty0;->f:I

    .line 15
    .line 16
    iput p7, p0, Lty0;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lty0;->g:I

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
    iget-object v0, p0, Lty0;->a:Lnb2;

    .line 18
    .line 19
    iget-object v1, p0, Lty0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lty0;->c:F

    .line 22
    .line 23
    iget v3, p0, Lty0;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Lty0;->e:Lc17;

    .line 26
    .line 27
    iget v5, p0, Lty0;->f:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Let7;->i(Lnb2;Ljava/lang/String;FFLc17;ILim3;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0
.end method
